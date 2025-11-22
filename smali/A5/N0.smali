.class public final synthetic LA5/N0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:LA5/C0;

.field public final synthetic n:LA5/a;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Z

.field public final synthetic r:LE5/e;

.field public final synthetic s:La6/a;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(LA5/C0;LA5/a;ZZZLE5/e;La6/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LA5/N0;->e:LA5/C0;

    .line 5
    .line 6
    iput-object p2, p0, LA5/N0;->n:LA5/a;

    .line 7
    .line 8
    iput-boolean p3, p0, LA5/N0;->o:Z

    .line 9
    .line 10
    iput-boolean p4, p0, LA5/N0;->p:Z

    .line 11
    .line 12
    iput-boolean p5, p0, LA5/N0;->q:Z

    .line 13
    .line 14
    iput-object p6, p0, LA5/N0;->r:LE5/e;

    .line 15
    .line 16
    iput-object p7, p0, LA5/N0;->s:La6/a;

    .line 17
    .line 18
    iput p8, p0, LA5/N0;->t:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, LU/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, LA5/N0;->t:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LU/x;->w(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, LA5/N0;->e:LA5/C0;

    .line 18
    .line 19
    iget-object v1, p0, LA5/N0;->n:LA5/a;

    .line 20
    .line 21
    iget-boolean v2, p0, LA5/N0;->o:Z

    .line 22
    .line 23
    iget-boolean v3, p0, LA5/N0;->p:Z

    .line 24
    .line 25
    iget-boolean v4, p0, LA5/N0;->q:Z

    .line 26
    .line 27
    iget-object v5, p0, LA5/N0;->r:LE5/e;

    .line 28
    .line 29
    iget-object v6, p0, LA5/N0;->s:La6/a;

    .line 30
    .line 31
    invoke-static/range {v0 .. v8}, LA5/w;->i(LA5/C0;LA5/a;ZZZLE5/e;La6/a;LU/q;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, LK5/A;->a:LK5/A;

    .line 35
    .line 36
    return-object p1
.end method
