.class public final synthetic LA5/o0;
.super Ljava/lang/Object;
.source "r8-map-id-a33fdd6d1a0dd2eae9c218bde5974cbe33174f9c56fbecfc1a0841e3e8f28fa0"

# interfaces
.implements La6/e;


# instance fields
.field public final synthetic e:I

.field public final synthetic n:La6/a;

.field public final synthetic o:Z

.field public final synthetic p:La6/e;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La6/a;Lh0/r;ZLQ/K0;Lo0/K;La6/e;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LA5/o0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/o0;->n:La6/a;

    iput-object p2, p0, LA5/o0;->s:Ljava/lang/Object;

    iput-boolean p3, p0, LA5/o0;->o:Z

    iput-object p4, p0, LA5/o0;->t:Ljava/lang/Object;

    iput-object p5, p0, LA5/o0;->u:Ljava/lang/Object;

    iput-object p6, p0, LA5/o0;->p:La6/e;

    iput p7, p0, LA5/o0;->q:I

    iput p8, p0, LA5/o0;->r:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;Ljava/lang/String;Ljava/lang/String;ZLa6/a;La6/e;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LA5/o0;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA5/o0;->s:Ljava/lang/Object;

    iput-object p2, p0, LA5/o0;->t:Ljava/lang/Object;

    iput-object p3, p0, LA5/o0;->u:Ljava/lang/Object;

    iput-boolean p4, p0, LA5/o0;->o:Z

    iput-object p5, p0, LA5/o0;->n:La6/a;

    iput-object p6, p0, LA5/o0;->p:La6/e;

    iput p7, p0, LA5/o0;->q:I

    iput p8, p0, LA5/o0;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, LA5/o0;->e:I

    .line 4
    .line 5
    sget-object v2, LK5/A;->a:LK5/A;

    .line 6
    .line 7
    iget v3, v0, LA5/o0;->q:I

    .line 8
    .line 9
    iget-object v4, v0, LA5/o0;->u:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, LA5/o0;->t:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, LA5/o0;->s:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v8, v6

    .line 19
    check-cast v8, Lh0/r;

    .line 20
    .line 21
    move-object v10, v5

    .line 22
    check-cast v10, LQ/K0;

    .line 23
    .line 24
    move-object v11, v4

    .line 25
    check-cast v11, Lo0/K;

    .line 26
    .line 27
    move-object/from16 v13, p1

    .line 28
    .line 29
    check-cast v13, LU/q;

    .line 30
    .line 31
    move-object/from16 v1, p2

    .line 32
    .line 33
    check-cast v1, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    or-int/lit8 v1, v3, 0x1

    .line 39
    .line 40
    invoke-static {v1}, LU/x;->w(I)I

    .line 41
    .line 42
    .line 43
    move-result v14

    .line 44
    iget-object v7, v0, LA5/o0;->n:La6/a;

    .line 45
    .line 46
    iget-boolean v9, v0, LA5/o0;->o:Z

    .line 47
    .line 48
    iget-object v12, v0, LA5/o0;->p:La6/e;

    .line 49
    .line 50
    iget v15, v0, LA5/o0;->r:I

    .line 51
    .line 52
    invoke-static/range {v7 .. v15}, LQ/N1;->f(La6/a;Lh0/r;ZLQ/K0;Lo0/K;La6/e;LU/q;II)V

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :pswitch_0
    move-object/from16 v16, v6

    .line 57
    .line 58
    check-cast v16, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;

    .line 59
    .line 60
    move-object/from16 v17, v5

    .line 61
    .line 62
    check-cast v17, Ljava/lang/String;

    .line 63
    .line 64
    move-object/from16 v18, v4

    .line 65
    .line 66
    check-cast v18, Ljava/lang/String;

    .line 67
    .line 68
    move-object/from16 v22, p1

    .line 69
    .line 70
    check-cast v22, LU/q;

    .line 71
    .line 72
    move-object/from16 v1, p2

    .line 73
    .line 74
    check-cast v1, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    sget v1, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->F:I

    .line 80
    .line 81
    or-int/lit8 v1, v3, 0x1

    .line 82
    .line 83
    invoke-static {v1}, LU/x;->w(I)I

    .line 84
    .line 85
    .line 86
    move-result v23

    .line 87
    iget-boolean v1, v0, LA5/o0;->o:Z

    .line 88
    .line 89
    iget-object v3, v0, LA5/o0;->n:La6/a;

    .line 90
    .line 91
    iget-object v4, v0, LA5/o0;->p:La6/e;

    .line 92
    .line 93
    iget v5, v0, LA5/o0;->r:I

    .line 94
    .line 95
    move/from16 v19, v1

    .line 96
    .line 97
    move-object/from16 v20, v3

    .line 98
    .line 99
    move-object/from16 v21, v4

    .line 100
    .line 101
    move/from16 v24, v5

    .line 102
    .line 103
    invoke-virtual/range {v16 .. v24}, Lcom/shapun/typi/ui/activity/ManagePrepromptsActivity;->j(Ljava/lang/String;Ljava/lang/String;ZLa6/a;La6/e;LU/q;II)V

    .line 104
    .line 105
    .line 106
    return-object v2

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
