.class public final Lkis;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbsj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lbsj;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Lbdq;->a(F)Lbdo;

    move-result-object v1

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2}, Lbsj;-><init>(Lbdj;I)V

    sput-object v0, Lkis;->a:Lbsj;

    return-void
.end method

.method public static final a(ZLadxn;Lbza;II)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x2714a71b

    invoke-interface {p2, v0}, Lbza;->b(I)Lbza;

    move-result-object p2

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    or-int/lit8 v1, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_2

    invoke-interface {p2, p0}, Lbza;->D(Z)Z

    move-result v1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_4

    invoke-interface {p2, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    if-eq v0, v2, :cond_3

    const/16 v2, 0x10

    goto :goto_2

    :cond_3
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v1, v2

    :cond_4
    and-int/lit8 v2, v1, 0x13

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v2, v3, :cond_5

    move v2, v0

    goto :goto_3

    :cond_5
    move v2, v4

    :goto_3
    and-int/lit8 v3, v1, 0x1

    invoke-interface {p2, v2, v3}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_7

    or-int/2addr p0, p4

    if-eq v0, p0, :cond_6

    move v2, v4

    goto :goto_4

    :cond_6
    move v2, v0

    :goto_4
    new-instance v3, Lccz;

    const/16 v5, 0xa

    invoke-direct {v3, p1, v5}, Lccz;-><init>(Ljava/lang/Object;I)V

    const v5, -0x6dbb65e6

    invoke-static {v5, v3, p2}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v3

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v1, v1, 0x30

    invoke-static {v2, v3, p2, v1}, Ldfg;->g(ZLadxn;Lbza;I)V

    goto :goto_5

    :cond_7
    invoke-interface {p2}, Lbza;->s()V

    :goto_5
    invoke-interface {p2}, Lbza;->J()Lcbo;

    move-result-object p2

    if-eqz p2, :cond_9

    if-eq v0, p0, :cond_8

    move v1, v4

    goto :goto_6

    :cond_8
    move v1, v0

    :goto_6
    new-instance v0, Lkir;

    const/4 v5, 0x0

    move-object v2, p1

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lkir;-><init>(ZLadxn;III)V

    iput-object v0, p2, Lcbo;->c:Ladxn;

    :cond_9
    return-void
.end method

.method public static synthetic b(Ladxn;Lbza;I)Ladtr;
    .locals 4

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    and-int/2addr p2, v2

    invoke-interface {p1, v0, p2}, Lbza;->I(ZI)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lbza;->s()V

    :goto_1
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method

.method public static final c(ZLadxn;Lbza;I)V
    .locals 102

    move-object/from16 v0, p1

    move/from16 v1, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, v1, 0x6

    const v3, -0x4fa26f88

    move-object/from16 v4, p2

    invoke-interface {v4, v3}, Lbza;->b(I)Lbza;

    move-result-object v3

    if-nez v2, :cond_0

    or-int/lit8 v2, v1, 0x2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    and-int/lit8 v4, v1, 0x30

    const/16 v5, 0x10

    const/16 v6, 0x20

    const/4 v7, 0x1

    if-nez v4, :cond_2

    invoke-interface {v3, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v7, v4, :cond_1

    move v4, v5

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    or-int/2addr v2, v4

    :cond_2
    and-int/lit8 v4, v2, 0x13

    const/16 v8, 0x12

    const/4 v9, 0x0

    if-eq v4, v8, :cond_3

    move v4, v7

    goto :goto_2

    :cond_3
    move v4, v9

    :goto_2
    and-int/2addr v2, v7

    invoke-interface {v3, v4, v2}, Lbza;->I(ZI)Z

    move-result v2

    const/4 v4, 0x4

    if-eqz v2, :cond_8

    move-object v2, v3

    check-cast v2, Lcaa;

    const/16 v10, -0x7f

    const/4 v11, 0x0

    invoke-virtual {v2, v10, v11, v9, v11}, Lcaa;->Z(ILjava/lang/Object;ILjava/lang/Object;)V

    and-int/lit8 v2, v1, 0x1

    const/16 v10, 0x30

    if-eqz v2, :cond_4

    invoke-interface {v3}, Lbza;->F()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v3}, Lbza;->s()V

    move/from16 v2, p0

    goto :goto_3

    :cond_4
    sget-object v2, Lden;->a:Lbzj;

    invoke-interface {v3, v2}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/Configuration;

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/2addr v2, v10

    if-ne v2, v6, :cond_5

    move v2, v7

    goto :goto_3

    :cond_5
    move v2, v9

    :goto_3
    invoke-interface {v3}, Lbza;->l()V

    sget-object v12, Lden;->b:Lbzj;

    invoke-interface {v3, v12}, Lbza;->e(Lbzj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    const/4 v13, 0x2

    if-eqz v2, :cond_6

    invoke-static {v12}, Lcbl;->F(Landroid/content/Context;)Lbok;

    move-result-object v5

    goto/16 :goto_4

    :cond_6
    sget-object v14, Lbrt;->a:[I

    invoke-virtual {v12}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v15

    if-nez v15, :cond_7

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v15

    :cond_7
    const v12, 0x7f140c24

    invoke-virtual {v15, v12, v14}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v12

    const/16 v14, 0x15

    :try_start_0
    invoke-static {v12, v14}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v14

    const/4 v10, 0x5

    invoke-static {v12, v10}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v16

    const/16 v10, 0x16

    invoke-static {v12, v10}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v18

    const/4 v10, 0x6

    invoke-static {v12, v10}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v20

    invoke-static {v12, v13}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v22

    const/16 v10, 0x19

    invoke-static {v12, v10}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v24

    const/16 v10, 0x9

    invoke-static {v12, v10}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v26

    const/16 v10, 0x1a

    invoke-static {v12, v10}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v28

    const/16 v10, 0xa

    invoke-static {v12, v10}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v30

    const/16 v10, 0x27

    invoke-static {v12, v10}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v32

    const/16 v10, 0xf

    invoke-static {v12, v10}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v34

    const/16 v10, 0x28

    invoke-static {v12, v10}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v36

    invoke-static {v12, v5}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v38

    invoke-static {v12, v9}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v40

    invoke-static {v12, v4}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v42

    const/16 v5, 0x1d

    invoke-static {v12, v5}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v44

    const/16 v5, 0xd

    invoke-static {v12, v5}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v46

    const/16 v5, 0x26

    invoke-static {v12, v5}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v48

    const/16 v5, 0xe

    invoke-static {v12, v5}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v50

    const/4 v5, 0x3

    invoke-static {v12, v5}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v54

    invoke-static {v12, v7}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v56

    const/16 v5, 0x13

    invoke-static {v12, v5}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v58

    const/16 v5, 0x14

    invoke-static {v12, v5}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v60

    const/16 v5, 0x1e

    invoke-static {v12, v5}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v62

    const/16 v5, 0x24

    invoke-static {v12, v5}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v74

    const/16 v5, 0x1f

    invoke-static {v12, v5}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v64

    invoke-static {v12, v6}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v66

    const/16 v5, 0x21

    invoke-static {v12, v5}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v68

    const/16 v5, 0x22

    invoke-static {v12, v5}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v70

    const/16 v5, 0x23

    invoke-static {v12, v5}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v72

    const/16 v5, 0x25

    invoke-static {v12, v5}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v52

    const/16 v5, 0x17

    invoke-static {v12, v5}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v76

    const/16 v5, 0x18

    invoke-static {v12, v5}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v78

    const/4 v5, 0x7

    invoke-static {v12, v5}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v80

    const/16 v5, 0x8

    invoke-static {v12, v5}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v82

    const/16 v5, 0x1b

    invoke-static {v12, v5}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v84

    const/16 v5, 0x1c

    invoke-static {v12, v5}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v86

    const/16 v5, 0xb

    invoke-static {v12, v5}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v88

    const/16 v5, 0xc

    invoke-static {v12, v5}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v90

    const/16 v5, 0x29

    invoke-static {v12, v5}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v92

    const/16 v5, 0x2a

    invoke-static {v12, v5}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v94

    const/16 v5, 0x11

    invoke-static {v12, v5}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v96

    invoke-static {v12, v8}, Lcbl;->E(Landroid/content/res/TypedArray;I)J

    move-result-wide v98

    const/high16 v100, 0x13c00000

    const/16 v101, 0x0

    invoke-static/range {v14 .. v101}, Lbol;->f(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lbok;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    :goto_4
    new-instance v14, Ldkt;

    const/16 v27, 0x0

    const v28, 0xfeffff

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x3

    const-wide/16 v25, 0x0

    invoke-direct/range {v14 .. v28}, Ldkt;-><init>(JJLdmu;Ldmk;JIIJLdki;I)V

    new-instance v6, Ldrm;

    invoke-direct {v6, v5, v0, v13, v11}, Ldrm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const v5, -0x36e20659

    invoke-static {v5, v6, v3}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v5

    const/16 v6, 0x30

    invoke-static {v14, v5, v3, v6}, Lbus;->a(Ldkt;Ladxn;Lbza;I)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_8
    invoke-interface {v3}, Lbza;->s()V

    move/from16 v2, p0

    :goto_5
    invoke-interface {v3}, Lbza;->J()Lcbo;

    move-result-object v3

    if-eqz v3, :cond_9

    new-instance v5, Lbed;

    invoke-direct {v5, v2, v0, v1, v4}, Lbed;-><init>(ZLjava/lang/Object;II)V

    iput-object v5, v3, Lcbo;->c:Ladxn;

    :cond_9
    return-void
.end method
