.class public final Lbni;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbni;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lbni;->a:Lbni;

    return-void
.end method


# virtual methods
.method public final a(Lcla;FFLcpo;JLbza;I)V
    .locals 19

    move/from16 v8, p8

    const v0, -0x515137eb

    move-object/from16 v1, p7

    invoke-interface {v1, v0}, Lbza;->b(I)Lbza;

    move-result-object v0

    or-int/lit8 v1, v8, 0x6

    and-int/lit8 v2, v8, 0x30

    if-nez v2, :cond_0

    or-int/lit8 v1, v8, 0x16

    :cond_0
    and-int/lit16 v2, v8, 0x180

    if-nez v2, :cond_1

    or-int/lit16 v1, v1, 0x80

    :cond_1
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_2

    or-int/lit16 v1, v1, 0x400

    :cond_2
    and-int/lit16 v2, v8, 0x6000

    if-nez v2, :cond_3

    or-int/lit16 v1, v1, 0x2000

    :cond_3
    and-int/lit16 v2, v1, 0x2493

    const/16 v3, 0x2492

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_4

    move v2, v4

    goto :goto_0

    :cond_4
    move v2, v5

    :goto_0
    and-int/2addr v1, v4

    invoke-interface {v0, v2, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v1, v0

    check-cast v1, Lcaa;

    const/16 v2, -0x7f

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v5, v3}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v2, v8, 0x1

    if-eqz v2, :cond_5

    invoke-interface {v0}, Lbza;->F()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v0}, Lbza;->s()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v10, p4

    move-wide/from16 v11, p5

    goto :goto_1

    :cond_5
    sget-object v2, Lcla;->e:Lckx;

    invoke-static {v0}, Lcbl;->w(Lbza;)Lbsj;

    move-result-object v3

    iget-object v3, v3, Lbsj;->e:Lbdj;

    const/16 v4, 0x12

    invoke-static {v4, v0}, Lbol;->e(ILbza;)J

    move-result-wide v6

    const/high16 v4, 0x40800000    # 4.0f

    const/high16 v9, 0x42000000    # 32.0f

    move-object v10, v3

    move-wide v11, v6

    move v3, v9

    :goto_1
    invoke-interface {v0}, Lbza;->l()V

    const v6, 0x7f13044b

    invoke-static {v6, v0}, Lchw;->g(ILbza;)Ljava/lang/String;

    move-result-object v6

    sget v7, Lbsq;->a:I

    const/4 v7, 0x0

    const/high16 v9, 0x41b00000    # 22.0f

    invoke-static {v2, v7, v9}, Lwo;->ab(Lcla;FF)Lcla;

    move-result-object v7

    invoke-interface {v0, v6}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v1}, Lcaa;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_6

    sget-object v9, Lbyz;->a:Ljava/lang/Object;

    if-ne v13, v9, :cond_7

    :cond_6
    new-instance v13, Lbjw;

    const/16 v9, 0xb

    invoke-direct {v13, v6, v9}, Lbjw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v13}, Lcaa;->ab(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Ladxj;

    invoke-static {v7, v5, v13}, Ldip;->b(Lcla;ZLadxj;)Lcla;

    move-result-object v9

    new-instance v1, Lbng;

    invoke-direct {v1, v3, v4}, Lbng;-><init>(FF)V

    const v5, -0x3df6a050

    invoke-static {v5, v1, v0}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v16

    const/16 v18, 0x78

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v18}, Lbub;->b(Lcla;Lcpo;JJFLadxn;Lbza;I)V

    move-object v5, v10

    move-wide v6, v11

    goto :goto_2

    :cond_8
    move-object/from16 v17, v0

    invoke-interface/range {v17 .. v17}, Lbza;->s()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    :goto_2
    invoke-interface/range {v17 .. v17}, Lbza;->J()Lcbo;

    move-result-object v9

    if-eqz v9, :cond_9

    new-instance v0, Lbnh;

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lbnh;-><init>(Lbni;Lcla;FFLcpo;JI)V

    iput-object v0, v9, Lcbo;->c:Ladxn;

    :cond_9
    return-void
.end method
