.class public final synthetic Lbfm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbfm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget v0, v0, Lbfm;->$cid:I

    const/16 v1, 0x20

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide v5, 0xffffffffL

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    move-object/from16 v0, p1

    check-cast v0, Ldiy;

    invoke-static {v0, v7}, Ldff;->m(Ldiy;I)V

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_0
    move-object/from16 v0, p1

    check-cast v0, Ldiy;

    invoke-static {v0, v7}, Ldff;->m(Ldiy;I)V

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_1
    move-object/from16 v0, p1

    check-cast v0, Ldiy;

    invoke-static {v0, v7}, Ldff;->m(Ldiy;I)V

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_2
    move-object/from16 v0, p1

    check-cast v0, Ldon;

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_3
    move-object/from16 v0, p1

    check-cast v0, Lafy;

    sget-object v2, Lblq;->a:Lafy;

    iget v2, v0, Lafy;->a:F

    iget v0, v0, Lafy;->b:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v7, v0

    new-instance v0, Lcnt;

    shl-long/2addr v2, v1

    and-long/2addr v7, v5

    or-long/2addr v2, v7

    invoke-direct {v0, v2, v3}, Lcnt;-><init>(J)V

    :goto_0
    move-object v3, v0

    return-object v3

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lcnt;

    iget-wide v2, v0, Lcnt;->a:J

    const-wide v7, 0x7fffffff7fffffffL

    and-long/2addr v7, v2

    sget-object v0, Lblq;->a:Lafy;

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v7, v9

    if-eqz v0, :cond_0

    shr-long v0, v2, v1

    and-long/2addr v2, v5

    long-to-int v2, v2

    long-to-int v0, v0

    new-instance v3, Lafy;

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-direct {v3, v0, v1}, Lafy;-><init>(FF)V

    return-object v3

    :cond_0
    sget-object v3, Lblq;->a:Lafy;

    return-object v3

    :pswitch_5
    move-object/from16 v0, p1

    check-cast v0, Ldnu;

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_6
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_7
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_8
    move-object/from16 v0, p1

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-static {}, Lbgj;->a()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1, v2, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_1
    if-ge v7, v2, :cond_8

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/content/pm/ResolveInfo;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    iget-object v8, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v8, v8, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    iget-object v5, v5, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-boolean v6, v5, Landroid/content/pm/ActivityInfo;->exported:Z

    if-eqz v6, :cond_2

    iget-object v6, v5, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->permission:Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_2

    :cond_1
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :pswitch_9
    move-object/from16 v0, p1

    check-cast v0, Ldjo;

    iget-object v1, v0, Ldjo;->a:Ljava/lang/Object;

    instance-of v2, v1, Ldjw;

    if-eqz v2, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v1

    check-cast v2, Ldjw;

    invoke-virtual {v2}, Ldjw;->a()Ldkr;

    move-result-object v3

    invoke-static {v3}, Laxy;->u(Ldkr;)Z

    move-result v3

    if-nez v3, :cond_5

    const/4 v3, 0x2

    new-array v3, v3, [Ldjo;

    aput-object v0, v3, v7

    new-instance v5, Ldjo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ldjw;->a()Ldkr;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Ldkr;->a:Ldkj;

    if-nez v1, :cond_4

    :cond_3
    new-instance v6, Ldkj;

    const/16 v23, 0x0

    const v24, 0xffff

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v6 .. v24}, Ldkj;-><init>(JJLdmu;Ldmp;Ldmq;Ldmk;Ljava/lang/String;JLdpc;Ldpq;JLdpl;Lcpn;I)V

    move-object v1, v6

    :cond_4
    iget v2, v0, Ldjo;->b:I

    iget v0, v0, Ldjo;->c:I

    invoke-direct {v5, v1, v2, v0}, Ldjo;-><init>(Ljava/lang/Object;II)V

    aput-object v5, v3, v4

    new-instance v0, Ljava/util/ArrayList;

    new-instance v1, Laduf;

    invoke-direct {v1, v3, v4}, Laduf;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto/16 :goto_0

    :cond_5
    new-array v1, v4, [Ldjo;

    aput-object v0, v1, v7

    new-instance v3, Ljava/util/ArrayList;

    new-instance v0, Laduf;

    invoke-direct {v0, v1, v4}, Laduf;-><init>([Ljava/lang/Object;Z)V

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v3

    :pswitch_a
    move-object/from16 v0, p1

    check-cast v0, Ldiy;

    sget-object v1, Ldiu;->C:Ldix;

    sget-object v3, Ladtr;->a:Ladtr;

    invoke-interface {v0, v1, v3}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    return-object v3

    :pswitch_b
    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    new-instance v3, Lbfw;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lara;->a:Lara;

    goto :goto_2

    :cond_6
    sget-object v1, Lara;->b:Lara;

    :goto_2
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {v3, v1, v0}, Lbfw;-><init>(Lara;F)V

    return-object v3

    :pswitch_c
    move-object/from16 v0, p1

    check-cast v0, Lbkh;

    invoke-virtual {v0}, Lbkh;->b()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Ldno;

    iget-wide v8, v0, Lbkh;->b:J

    sget-wide v10, Ldks;->a:J

    and-long/2addr v8, v5

    long-to-int v0, v8

    sub-int/2addr v1, v0

    invoke-direct {v3, v7, v1}, Ldno;-><init>(II)V

    return-object v3

    :pswitch_d
    move-object/from16 v0, p1

    check-cast v0, Lbkh;

    invoke-virtual {v0}, Lbkh;->c()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Ldno;

    iget-wide v8, v0, Lbkh;->b:J

    sget-wide v10, Ldks;->a:J

    and-long/2addr v8, v5

    long-to-int v0, v8

    sub-int/2addr v0, v1

    invoke-direct {v3, v0, v7}, Ldno;-><init>(II)V

    return-object v3

    :pswitch_e
    move-object/from16 v0, p1

    check-cast v0, Lbkh;

    invoke-virtual {v0}, Lbkh;->d()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Ldno;

    iget-wide v8, v0, Lbkh;->b:J

    sget-wide v10, Ldks;->a:J

    and-long/2addr v8, v5

    long-to-int v0, v8

    sub-int/2addr v1, v0

    invoke-direct {v3, v7, v1}, Ldno;-><init>(II)V

    goto :goto_4

    :pswitch_f
    move-object/from16 v0, p1

    check-cast v0, Lbkh;

    invoke-virtual {v0}, Lbkh;->e()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Ldno;

    iget-wide v8, v0, Lbkh;->b:J

    sget-wide v10, Ldks;->a:J

    and-long/2addr v8, v5

    long-to-int v0, v8

    sub-int/2addr v0, v1

    invoke-direct {v3, v0, v7}, Ldno;-><init>(II)V

    goto :goto_4

    :pswitch_10
    move-object/from16 v0, p1

    check-cast v0, Lbkh;

    invoke-virtual {v0}, Lbkh;->a()I

    move-result v1

    if-eq v1, v2, :cond_8

    new-instance v3, Ldno;

    iget-wide v8, v0, Lbkh;->b:J

    sget-wide v10, Ldks;->a:J

    and-long/2addr v8, v5

    long-to-int v0, v8

    sub-int/2addr v1, v0

    invoke-direct {v3, v7, v1}, Ldno;-><init>(II)V

    goto :goto_4

    :pswitch_11
    move-object/from16 v0, p1

    check-cast v0, Lbkh;

    iget-object v1, v0, Lbkh;->c:Ldjq;

    iget-object v1, v1, Ldjq;->b:Ljava/lang/String;

    iget-wide v8, v0, Lbkh;->b:J

    sget-wide v10, Ldks;->a:J

    and-long/2addr v8, v5

    long-to-int v4, v8

    if-gtz v4, :cond_7

    move v1, v2

    goto :goto_3

    :cond_7
    sget-object v8, Leis;->b:Leis;

    invoke-static {v1, v4, v2}, Ljava/lang/Character;->offsetByCodePoints(Ljava/lang/CharSequence;II)I

    move-result v1

    :goto_3
    if-eq v1, v2, :cond_8

    new-instance v3, Ldno;

    iget-wide v8, v0, Lbkh;->b:J

    and-long/2addr v8, v5

    long-to-int v0, v8

    sub-int/2addr v0, v1

    invoke-direct {v3, v0, v7}, Ldno;-><init>(II)V

    goto :goto_4

    :pswitch_12
    move-object/from16 v0, p1

    check-cast v0, Lbkh;

    invoke-virtual {v0}, Lbkh;->n()V

    sget-object v3, Ladtr;->a:Ladtr;

    goto :goto_4

    :pswitch_13
    move-object/from16 v0, p1

    check-cast v0, Lbkh;

    invoke-virtual {v0}, Lbkh;->r()V

    sget-object v3, Ladtr;->a:Ladtr;

    :cond_8
    :goto_4
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
