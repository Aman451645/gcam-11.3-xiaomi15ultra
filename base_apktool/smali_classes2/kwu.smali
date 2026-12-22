.class public final synthetic Lkwu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkwu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkwu;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, Lkwu;->$cid:I

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v4, 0x10

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v1, p2

    check-cast v1, Ladtr;

    move-object/from16 v1, p3

    check-cast v1, Ladvq;

    sget-boolean v1, Laecm;->a:Z

    iget-object v0, v0, Lkwu;->a:Ljava/lang/Object;

    check-cast v0, Laenl;

    iget-object v1, v0, Laenl;->a:Laebh;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Laebh;->c(Ljava/lang/Object;)V

    invoke-virtual {v0}, Laenl;->d()V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    move-object/from16 v2, p3

    check-cast v2, Ladvq;

    iget-object v0, v0, Lkwu;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_1
    move-object/from16 v4, p1

    check-cast v4, Lcqy;

    move-object/from16 v1, p2

    check-cast v1, Lcnu;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkwu;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldqb;

    iget v0, v0, Ldqb;->a:F

    invoke-interface {v4, v0}, Lcqy;->fK(F)F

    move-result v0

    sub-float/2addr v3, v2

    const v5, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v5

    const/4 v5, 0x0

    mul-float/2addr v3, v5

    add-float v7, v3, v2

    const/4 v10, 0x0

    const/16 v11, 0xe

    const-wide/high16 v5, -0x100000000000000L

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcon;->h(JFFFFI)J

    move-result-wide v5

    invoke-virtual {v1}, Lcnu;->c()J

    move-result-wide v7

    invoke-virtual {v1}, Lcnu;->b()J

    move-result-wide v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    or-long/2addr v11, v1

    const/4 v14, 0x1

    const/16 v15, 0x70

    const/4 v13, 0x0

    invoke-static/range {v4 .. v15}, Ldem;->ao(Lcqy;JJJJLdem;II)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v3, p3

    check-cast v3, Ltcl;

    sget v4, Lqul;->l:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lkwu;->a:Ljava/lang/Object;

    check-cast v0, Lquq;

    invoke-virtual {v0, v1, v2, v3}, Lquq;->s(FZLtcl;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    move-object/from16 v4, p3

    check-cast v4, Ltcl;

    sget v5, Lqul;->l:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sub-float/2addr v3, v1

    iget-object v0, v0, Lkwu;->a:Ljava/lang/Object;

    check-cast v0, Lquq;

    invoke-virtual {v0, v3, v2, v4}, Lquq;->s(FZLtcl;)V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Laxb;

    move-object/from16 v3, p2

    check-cast v3, Lbza;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    and-int/2addr v6, v5

    if-eq v1, v4, :cond_0

    move v2, v5

    :cond_0
    invoke-interface {v3, v2, v6}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lkwu;->a:Ljava/lang/Object;

    invoke-static {v3}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object v1

    iget-object v1, v1, Lbvm;->m:Ldkt;

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const/16 v24, 0x0

    const v25, 0x1fffe

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    invoke-static/range {v6 .. v25}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    goto :goto_0

    :cond_1
    move-object/from16 v22, v3

    invoke-interface/range {v22 .. v22}, Lbza;->s()V

    :goto_0
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Laxb;

    move-object/from16 v2, p2

    check-cast v2, Lbza;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v0, Lkwu;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lfvt;->aX(Ljava/lang/String;Laxb;Lbza;I)Ladtr;

    move-result-object v0

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Laxb;

    move-object/from16 v2, p2

    check-cast v2, Lbza;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v0, Lkwu;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lfvt;->aW(Ljava/lang/String;Laxb;Lbza;I)Ladtr;

    move-result-object v0

    goto :goto_2

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Laxb;

    move-object/from16 v2, p2

    check-cast v2, Lbza;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v0, v0, Lkwu;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lfvt;->aX(Ljava/lang/String;Laxb;Lbza;I)Ladtr;

    move-result-object v0

    goto :goto_2

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Laxb;

    move-object/from16 v3, p2

    check-cast v3, Lbza;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v1, v6, 0x11

    and-int/2addr v6, v5

    if-eq v1, v4, :cond_2

    move v2, v5

    :cond_2
    invoke-interface {v3, v2, v6}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v0, v0, Lkwu;->a:Ljava/lang/Object;

    invoke-static {v3}, Lcbl;->x(Lbza;)Lbvm;

    move-result-object v1

    iget-object v1, v1, Lbvm;->m:Ldkt;

    sget-object v2, Lcla;->e:Lckx;

    const v4, 0x7f0708ad

    invoke-static {v4, v3}, Ldfb;->e(ILbza;)F

    move-result v4

    const v5, 0x7f0708af

    invoke-static {v5, v3}, Ldfb;->e(ILbza;)F

    move-result v5

    invoke-static {v2, v4, v5}, Lwo;->ab(Lcla;FF)Lcla;

    move-result-object v7

    move-object v6, v0

    check-cast v6, Ljava/lang/String;

    const/16 v24, 0x0

    const v25, 0x1fffc

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x0

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    invoke-static/range {v6 .. v25}, Lbus;->b(Ljava/lang/String;Lcla;JJJLdpk;JIZIILdkt;Lbza;III)V

    goto :goto_1

    :cond_3
    move-object/from16 v22, v3

    invoke-interface/range {v22 .. v22}, Lbza;->s()V

    :goto_1
    sget-object v0, Ladtr;->a:Ladtr;

    :goto_2
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
