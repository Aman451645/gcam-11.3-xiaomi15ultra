.class public final synthetic Lbhb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladyp;Lasb;Laaas;I)V
    .locals 0

    iput p4, p0, Lbhb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbhb;->a:Ljava/lang/Object;

    iput-object p3, p0, Lbhb;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcla;Lcaw;Ladxn;I)V
    .locals 0

    .line 12
    iput p4, p0, Lbhb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhb;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbhb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbhb;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 13
    iput p4, p0, Lbhb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbhb;->a:Ljava/lang/Object;

    iput-object p3, p0, Lbhb;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 14
    iput p4, p0, Lbhb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbhb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lbhb;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V
    .locals 0

    .line 15
    iput p4, p0, Lbhb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbhb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbhb;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 73

    move-object/from16 v0, p0

    iget v1, v0, Lbhb;->$cid:I

    const/16 v2, 0x8

    const/16 v3, 0x30

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    and-int/2addr v1, v7

    sget-object v3, Lrka;->a:Lbzj;

    if-eq v2, v5, :cond_27

    goto/16 :goto_11

    :pswitch_0
    move-object/from16 v13, p1

    check-cast v13, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    and-int/2addr v1, v7

    if-ne v2, v5, :cond_0

    move v7, v6

    :cond_0
    invoke-interface {v13, v7, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lbhb;->c:Ljava/lang/Object;

    const v2, 0x7f0802e7

    invoke-static {v2, v13, v6}, Ldfa;->f(ILbza;I)Lcrh;

    move-result-object v8

    invoke-static {v13}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v2

    iget-wide v11, v2, Lbok;->s:J

    invoke-interface {v13, v1}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_1

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v2, :cond_2

    :cond_1
    new-instance v3, Lray;

    const/4 v2, 0x6

    invoke-direct {v3, v1, v2}, Lray;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v0, Lbhb;->a:Ljava/lang/Object;

    iget-object v0, v0, Lbhb;->b:Ljava/lang/Object;

    check-cast v3, Ladxj;

    invoke-static {v0, v3}, Ldem;->t(Lcla;Ladxj;)Lcla;

    move-result-object v0

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v2}, Lwo;->aa(Lcla;F)Lcla;

    move-result-object v0

    check-cast v1, Lpva;

    iget-object v1, v1, Lpva;->a:Locx;

    invoke-virtual {v1}, Locx;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "drag_handle_"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ldff;->b(Lcla;Ljava/lang/String;)Lcla;

    move-result-object v10

    const/16 v14, 0x38

    const/4 v15, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v15}, Lbpg;->a(Lcrh;Ljava/lang/String;Lcla;JLbza;II)V

    goto :goto_0

    :cond_3
    invoke-interface {v13}, Lbza;->s()V

    :goto_0
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_1
    move-object/from16 v13, p1

    check-cast v13, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    and-int/2addr v1, v7

    if-eq v3, v5, :cond_4

    move v6, v7

    :cond_4
    invoke-interface {v13, v6, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Lbhb;->a:Ljava/lang/Object;

    iget-object v3, v0, Lbhb;->c:Ljava/lang/Object;

    invoke-static {v1}, Lrji;->o(Lcaw;)Lrbh;

    move-result-object v1

    invoke-static {v1, v13}, Lrji;->z(Lrbh;Lbza;)Ljava/lang/String;

    move-result-object v8

    check-cast v3, Lrbe;

    iget-object v1, v3, Lrbe;->c:Ljava/lang/String;

    const/high16 v5, 0x41a00000    # 20.0f

    if-nez v1, :cond_5

    sget-wide v9, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->b:J

    move v1, v5

    goto :goto_1

    :cond_5
    sget-wide v9, Lcom/google/android/apps/camera/sauce/viewfinder/SauceSelectionOverlay;->b:J

    const/high16 v1, 0x40800000    # 4.0f

    :goto_1
    iget-object v0, v0, Lbhb;->b:Ljava/lang/Object;

    invoke-static {v1, v5, v5, v1}, Lbdq;->b(FFFF)Lbdo;

    move-result-object v9

    invoke-interface {v13, v0}, Lbza;->C(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, Lbza;->g()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_6

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v5, v1, :cond_7

    :cond_6
    new-instance v5, Lqyv;

    invoke-direct {v5, v0, v2}, Lqyv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v5}, Lbza;->x(Ljava/lang/Object;)V

    :cond_7
    move-object v0, v5

    check-cast v0, Ladwy;

    iget-object v0, v3, Lrbe;->b:Lyuu;

    invoke-virtual {v0}, Lyuu;->size()I

    move-result v1

    if-gt v1, v7, :cond_8

    move-object v5, v4

    :cond_8
    move-object v11, v5

    check-cast v11, Ladwy;

    invoke-virtual {v0}, Lyuu;->size()I

    move-result v0

    if-le v0, v7, :cond_9

    const v0, 0x7f080317

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_9
    move-object v12, v4

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/4 v10, 0x0

    invoke-static/range {v8 .. v15}, Lrji;->p(Ljava/lang/String;Lcpo;Lcla;Ladwy;Ljava/lang/Integer;Lbza;II)V

    goto :goto_2

    :cond_a
    invoke-interface {v13}, Lbza;->s()V

    :goto_2
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    and-int/2addr v2, v7

    if-eq v4, v5, :cond_b

    move v4, v7

    goto :goto_3

    :cond_b
    move v4, v6

    :goto_3
    invoke-interface {v1, v4, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v11, v0, Lbhb;->a:Ljava/lang/Object;

    iget-object v10, v0, Lbhb;->c:Ljava/lang/Object;

    iget-object v9, v0, Lbhb;->b:Ljava/lang/Object;

    new-instance v8, Lbhb;

    const/4 v12, 0x7

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lbhb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[C)V

    const v0, 0x27db71a1

    invoke-static {v0, v8, v1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v0

    invoke-static {v6, v0, v1, v3, v7}, Lkis;->a(ZLadxn;Lbza;II)V

    goto :goto_4

    :cond_c
    invoke-interface {v1}, Lbza;->s()V

    :goto_4
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_3
    move-object/from16 v13, p1

    check-cast v13, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    and-int/2addr v1, v7

    if-eq v2, v5, :cond_d

    move v6, v7

    :cond_d
    invoke-interface {v13, v6, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v0, Lbhb;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lqyz;

    iget-object v2, v2, Lqyz;->ah:Lqzd;

    if-nez v2, :cond_e

    const-string v2, "sauceResourceProvider"

    invoke-static {v2}, Ladyi;->c(Ljava/lang/String;)V

    move-object v10, v4

    goto :goto_5

    :cond_e
    move-object v10, v2

    :goto_5
    invoke-interface {v13, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_f

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v2, :cond_10

    :cond_f
    new-instance v3, Lqyv;

    invoke-direct {v3, v1, v5}, Lqyv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_10
    move-object v11, v3

    check-cast v11, Ladwy;

    invoke-interface {v13, v1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v2, :cond_12

    :cond_11
    new-instance v3, Lqmq;

    const/16 v2, 0xd

    invoke-direct {v3, v1, v2}, Lqmq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_12
    iget-object v1, v0, Lbhb;->c:Ljava/lang/Object;

    iget-object v0, v0, Lbhb;->b:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Ladxj;

    move-object v8, v0

    check-cast v8, Lqym;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/4 v14, 0x0

    invoke-static/range {v8 .. v14}, Lqxj;->s(Lqym;Ljava/lang/String;Lqzd;Ladwy;Ladxj;Lbza;I)V

    goto :goto_6

    :cond_13
    invoke-interface {v13}, Lbza;->s()V

    :goto_6
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_4
    move-object/from16 v0, p1

    check-cast v0, Lbza;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    and-int/2addr v1, v7

    if-eq v2, v5, :cond_14

    move v6, v7

    :cond_14
    invoke-interface {v0, v6, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v0}, Lbza;->g()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lbyz;->a:Ljava/lang/Object;

    if-ne v1, v2, :cond_15

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lafp;->a(F)Lafo;

    move-result-object v1

    invoke-interface {v0, v1}, Lbza;->x(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lafo;

    invoke-interface {v0}, Lbza;->g()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_16

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v2, Lcby;->c:Lcby;

    new-instance v3, Lcbg;

    invoke-direct {v3, v1, v2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    invoke-interface {v0, v3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_16
    throw v4

    :cond_17
    invoke-interface {v0}, Lbza;->s()V

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v4, v2, 0x3

    and-int/2addr v2, v7

    if-eq v4, v5, :cond_18

    move v4, v7

    goto :goto_7

    :cond_18
    move v4, v6

    :goto_7
    invoke-interface {v1, v4, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v0, Lbhb;->b:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Llte;

    iget-object v2, v9, Llte;->c:Llfe;

    invoke-interface {v2}, Llfe;->R()Z

    move-result v10

    iget-object v2, v9, Llte;->g:Luvs;

    iget-object v4, v9, Llte;->e:Luun;

    invoke-static {v2, v4, v1}, Llua;->d(Luvs;Luun;Lbza;)Lccv;

    move-result-object v2

    iget-object v8, v9, Llte;->i:Luvs;

    invoke-static {v8, v4, v1}, Llua;->d(Luvs;Luun;Lbza;)Lccv;

    move-result-object v4

    iget-object v8, v9, Llte;->f:Lvop;

    invoke-virtual {v8}, Lvop;->m()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v2}, Lccv;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lskq;

    iget v2, v2, Lskq;->b:I

    if-eq v2, v5, :cond_19

    move v11, v6

    goto :goto_8

    :cond_19
    move v11, v7

    :goto_8
    invoke-static {v4}, Llte;->a(Lccv;)Lsqb;

    move-result-object v2

    sget-object v5, Lsqb;->b:Lsqb;

    if-eq v2, v5, :cond_1a

    invoke-static {v4}, Llte;->a(Lccv;)Lsqb;

    move-result-object v2

    sget-object v4, Lsqb;->c:Lsqb;

    if-eq v2, v4, :cond_1a

    move v12, v6

    goto :goto_9

    :cond_1a
    move v12, v7

    :goto_9
    iget-object v2, v0, Lbhb;->c:Ljava/lang/Object;

    iget-object v0, v0, Lbhb;->a:Ljava/lang/Object;

    new-instance v8, Lltd;

    move-object v13, v0

    check-cast v13, Ladyo;

    move-object v14, v2

    check-cast v14, Ladyo;

    invoke-direct/range {v8 .. v14}, Lltd;-><init>(Llte;ZZZLadyo;Ladyo;)V

    const v0, -0x79f26d93

    invoke-static {v0, v8, v1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v0

    invoke-static {v6, v0, v1, v3, v7}, Lkis;->a(ZLadxn;Lbza;II)V

    goto :goto_a

    :cond_1b
    invoke-interface {v1}, Lbza;->s()V

    :goto_a
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v7

    if-eq v3, v5, :cond_1c

    move v6, v7

    :cond_1c
    invoke-interface {v1, v6, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_1d

    iget-object v2, v0, Lbhb;->c:Ljava/lang/Object;

    iget-object v3, v0, Lbhb;->a:Ljava/lang/Object;

    iget-object v0, v0, Lbhb;->b:Ljava/lang/Object;

    check-cast v2, [Ljava/lang/Object;

    array-length v4, v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v0, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3, v1, v2}, Ldpt;->a(Ljava/lang/String;Ljava/lang/String;Lbza;[Ljava/lang/Object;)V

    goto :goto_b

    :cond_1d
    invoke-interface {v1}, Lbza;->s()V

    :goto_b
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v7

    if-ne v3, v5, :cond_1e

    move v7, v6

    :cond_1e
    invoke-interface {v1, v7, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lbyz;->a:Ljava/lang/Object;

    if-ne v2, v3, :cond_1f

    new-instance v2, Lcbd;

    invoke-direct {v2, v6}, Lccm;-><init>(I)V

    invoke-interface {v1, v2}, Lbza;->x(Ljava/lang/Object;)V

    :cond_1f
    iget-object v3, v0, Lbhb;->a:Ljava/lang/Object;

    iget-object v4, v0, Lbhb;->b:Ljava/lang/Object;

    iget-object v0, v0, Lbhb;->c:Ljava/lang/Object;

    move-object v9, v2

    check-cast v9, Lccm;

    new-instance v2, Larf;

    const/16 v5, 0x13

    invoke-direct {v2, v0, v9, v5}, Larf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, -0x1fb51f5c

    invoke-static {v5, v2, v1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v12

    new-instance v5, Lbfh;

    move-object v8, v0

    check-cast v8, [Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    const/4 v10, 0x2

    invoke-direct/range {v5 .. v10}, Lbfh;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Lccm;I)V

    const v0, 0x3b31156c

    invoke-static {v0, v5, v1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object v19

    const v21, 0x30006000

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v8 .. v21}, Lc;->C(Lcla;Ladxn;Ladxn;Ladxn;Ladxn;IJJLaxp;Ladxo;Lbza;I)V

    goto :goto_c

    :cond_20
    move-object/from16 v20, v1

    invoke-interface/range {v20 .. v20}, Lbza;->s()V

    :goto_c
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    and-int/2addr v2, v7

    sget v4, Lbpr;->a:I

    if-eq v3, v5, :cond_21

    move v6, v7

    :cond_21
    invoke-interface {v1, v6, v2}, Lbza;->I(ZI)Z

    move-result v2

    if-eqz v2, :cond_22

    iget-object v2, v0, Lbhb;->c:Ljava/lang/Object;

    iget-object v3, v0, Lbhb;->a:Ljava/lang/Object;

    iget-object v0, v0, Lbhb;->b:Ljava/lang/Object;

    const/16 v4, 0x180

    invoke-static {v0, v3, v2, v1, v4}, Lbpr;->g(Ladxn;Ladxn;Ladxn;Lbza;I)V

    goto :goto_d

    :cond_22
    invoke-interface {v1}, Lbza;->s()V

    :goto_d
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    iget-object v2, v0, Lbhb;->c:Ljava/lang/Object;

    check-cast v2, Ladyp;

    iget v3, v2, Ladyp;->a:F

    sub-float/2addr v1, v3

    iget-object v3, v0, Lbhb;->a:Ljava/lang/Object;

    check-cast v3, Lasb;

    invoke-virtual {v3, v1}, Lasb;->a(F)F

    move-result v1

    invoke-virtual {v3, v1}, Lasb;->f(F)J

    move-result-wide v4

    iget-object v0, v0, Lbhb;->b:Ljava/lang/Object;

    check-cast v0, Laaas;

    invoke-virtual {v0, v4, v5}, Laaas;->o(J)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lasb;->b(J)F

    move-result v0

    invoke-virtual {v3, v0}, Lasb;->a(F)F

    move-result v0

    iget v1, v2, Ladyp;->a:F

    add-float/2addr v1, v0

    iput v1, v2, Ladyp;->a:F

    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lbza;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    and-int/2addr v3, v7

    if-eq v4, v5, :cond_23

    move v4, v7

    goto :goto_e

    :cond_23
    move v4, v6

    :goto_e
    invoke-interface {v1, v4, v3}, Lbza;->I(ZI)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v4, :cond_24

    iget-object v3, v0, Lbhb;->b:Ljava/lang/Object;

    new-instance v4, Lbfq;

    invoke-direct {v4, v3, v2}, Lbfq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, Lbza;->x(Ljava/lang/Object;)V

    move-object v3, v4

    :cond_24
    iget-object v2, v0, Lbhb;->a:Ljava/lang/Object;

    check-cast v3, Ladxj;

    invoke-static {v2, v3}, Ldem;->t(Lcla;Ladxj;)Lcla;

    move-result-object v2

    sget-object v3, Lckl;->a:Lckn;

    invoke-static {v3, v7}, Laus;->b(Lckn;Z)Lcyg;

    move-result-object v3

    invoke-interface {v1}, Lbza;->a()J

    move-result-wide v4

    invoke-static {v4, v5}, La;->p(J)I

    move-result v4

    invoke-interface {v1}, Lbza;->N()Lchj;

    move-result-object v5

    invoke-static {v1, v2}, Lcdt;->n(Lbza;Lcla;)Lcla;

    move-result-object v2

    sget-object v7, Ldap;->a:Ladwy;

    invoke-interface {v1}, Lbza;->M()V

    invoke-interface {v1}, Lbza;->w()V

    invoke-interface {v1}, Lbza;->G()Z

    move-result v8

    if-eqz v8, :cond_25

    invoke-interface {v1, v7}, Lbza;->j(Ladwy;)V

    goto :goto_f

    :cond_25
    invoke-interface {v1}, Lbza;->y()V

    :goto_f
    iget-object v0, v0, Lbhb;->c:Ljava/lang/Object;

    sget-object v7, Ldap;->e:Ladxn;

    invoke-static {v1, v3, v7}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->d:Ladxn;

    invoke-static {v1, v5, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Ldap;->f:Ladxn;

    invoke-static {v1, v3, v4}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    sget-object v3, Ldap;->g:Ladxj;

    invoke-static {v1, v3}, Lcda;->a(Lbza;Ladxj;)V

    sget-object v3, Ldap;->c:Ladxn;

    invoke-static {v1, v2, v3}, Lcda;->b(Lbza;Ljava/lang/Object;Ladxn;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Lbza;->n()V

    goto :goto_10

    :cond_26
    invoke-interface {v1}, Lbza;->s()V

    :goto_10
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :cond_27
    move v7, v6

    :goto_11
    invoke-interface {v13, v7, v1}, Lbza;->I(ZI)Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v6}, Lcdh;->O(I)J

    move-result-wide v1

    invoke-static {}, Lcof;->c()J

    move-result-wide v3

    invoke-static {}, Lcof;->c()J

    move-result-wide v5

    invoke-static {}, Lcof;->c()J

    move-result-wide v7

    invoke-static {}, Lcof;->c()J

    move-result-wide v9

    invoke-static {}, Lcof;->c()J

    move-result-wide v11

    invoke-static {}, Lcof;->c()J

    move-result-wide v14

    invoke-static {}, Lcof;->c()J

    move-result-wide v16

    invoke-static {}, Lcof;->c()J

    move-result-wide v18

    move-wide/from16 p1, v1

    invoke-static {v13}, Lcbl;->u(Lbza;)Lbok;

    move-result-object v1

    iget-object v2, v1, Lbok;->ae:Lbpn;

    if-nez v2, :cond_28

    const/16 v2, 0x22

    invoke-static {v1, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v21

    const/16 v2, 0x11

    invoke-static {v1, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v23

    const/16 v2, 0x12

    const/16 v27, 0x11

    invoke-static {v1, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v25

    move/from16 v29, v27

    invoke-static {v1, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v27

    move/from16 v31, v29

    invoke-static {v1, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v29

    invoke-static {v1, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v32

    const/16 v2, 0x1f

    invoke-static {v1, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v45

    const/16 v2, 0xe

    invoke-static {v1, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v47

    invoke-static {v1, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v49

    invoke-static {v1, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v51

    invoke-static {v1, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v53

    invoke-static {v1, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v55

    const/16 v2, 0x22

    invoke-static {v1, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v34

    move/from16 v2, v31

    invoke-static {v1, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v36

    const/16 v41, 0x0

    const/16 v42, 0xe

    const v38, 0x3ec28f5c    # 0.38f

    const/16 v39, 0x0

    const/16 v40, 0x0

    invoke-static/range {v36 .. v42}, Lcon;->h(JFFFFI)J

    move-result-wide v36

    invoke-static {v1, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v38

    const/16 v43, 0x0

    const/16 v44, 0xe

    const v40, 0x3ec28f5c    # 0.38f

    const/16 v42, 0x0

    invoke-static/range {v38 .. v44}, Lcon;->h(JFFFFI)J

    move-result-wide v38

    invoke-static {v1, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v57

    const/16 v62, 0x0

    const/16 v63, 0xe

    const v59, 0x3ec28f5c    # 0.38f

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-static/range {v57 .. v63}, Lcon;->h(JFFFFI)J

    move-result-wide v40

    invoke-static {v1, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v57

    invoke-static/range {v57 .. v63}, Lcon;->h(JFFFFI)J

    move-result-wide v42

    invoke-static {v1, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v57

    invoke-static/range {v57 .. v63}, Lcon;->h(JFFFFI)J

    move-result-wide v57

    const/16 v2, 0x2d

    invoke-static {v1, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v59

    const/16 v2, 0x14

    move-wide/from16 v31, v32

    move-wide/from16 v33, v34

    move-wide/from16 v35, v36

    move-wide/from16 v37, v38

    move-wide/from16 v39, v40

    move-wide/from16 v41, v42

    move-wide/from16 v43, v57

    move-wide/from16 v57, v59

    invoke-static {v1, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v59

    invoke-static {v1, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v61

    invoke-static {v1, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v63

    invoke-static {v1, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v65

    invoke-static {v1, v2}, Lbol;->b(Lbok;I)J

    move-result-wide v67

    new-instance v20, Lbpn;

    invoke-direct/range {v20 .. v68}, Lbpn;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJ)V

    move-object/from16 v2, v20

    iput-object v2, v1, Lbok;->ae:Lbpn;

    :cond_28
    const-wide/16 v20, 0x10

    cmp-long v1, p1, v20

    move-wide/from16 v22, v3

    if-nez v1, :cond_29

    iget-wide v3, v2, Lbpn;->a:J

    move-wide/from16 v25, v3

    goto :goto_12

    :cond_29
    move-wide/from16 v25, p1

    :goto_12
    cmp-long v1, v22, v20

    if-nez v1, :cond_2a

    iget-wide v3, v2, Lbpn;->b:J

    move-wide/from16 v27, v3

    goto :goto_13

    :cond_2a
    move-wide/from16 v27, v22

    :goto_13
    cmp-long v1, v5, v20

    if-nez v1, :cond_2b

    iget-wide v5, v2, Lbpn;->c:J

    :cond_2b
    move-wide/from16 v29, v5

    cmp-long v1, v11, v20

    if-nez v1, :cond_2c

    iget-wide v11, v2, Lbpn;->d:J

    :cond_2c
    move-wide/from16 v31, v11

    cmp-long v1, v7, v20

    if-nez v1, :cond_2d

    iget-wide v7, v2, Lbpn;->e:J

    :cond_2d
    move-wide/from16 v33, v7

    cmp-long v1, v9, v20

    if-nez v1, :cond_2e

    iget-wide v9, v2, Lbpn;->f:J

    :cond_2e
    move-wide/from16 v35, v9

    cmp-long v1, v14, v20

    if-nez v1, :cond_2f

    iget-wide v14, v2, Lbpn;->h:J

    :cond_2f
    move-wide/from16 v39, v14

    cmp-long v1, v16, v20

    if-eqz v1, :cond_30

    move-wide/from16 v41, v16

    goto :goto_14

    :cond_30
    iget-wide v3, v2, Lbpn;->i:J

    move-wide/from16 v41, v3

    :goto_14
    cmp-long v1, v18, v20

    if-eqz v1, :cond_31

    move-wide/from16 v43, v18

    goto :goto_15

    :cond_31
    iget-wide v3, v2, Lbpn;->j:J

    move-wide/from16 v43, v3

    :goto_15
    iget-wide v3, v2, Lbpn;->x:J

    iget-wide v5, v2, Lbpn;->w:J

    iget-wide v7, v2, Lbpn;->v:J

    iget-wide v9, v2, Lbpn;->u:J

    iget-wide v11, v2, Lbpn;->t:J

    iget-wide v14, v2, Lbpn;->s:J

    move-wide/from16 v71, v3

    iget-wide v3, v2, Lbpn;->r:J

    move-wide/from16 v59, v3

    iget-wide v3, v2, Lbpn;->q:J

    move-wide/from16 v57, v3

    iget-wide v3, v2, Lbpn;->p:J

    move-wide/from16 v55, v3

    iget-wide v3, v2, Lbpn;->o:J

    move-wide/from16 v53, v3

    iget-wide v3, v2, Lbpn;->n:J

    move-wide/from16 v51, v3

    iget-wide v3, v2, Lbpn;->m:J

    move-wide/from16 v49, v3

    iget-wide v3, v2, Lbpn;->l:J

    move-wide/from16 v47, v3

    iget-wide v3, v2, Lbpn;->k:J

    iget-wide v1, v2, Lbpn;->g:J

    move-wide/from16 v63, v11

    iget-object v11, v0, Lbhb;->c:Ljava/lang/Object;

    move-wide/from16 v65, v9

    iget-object v10, v0, Lbhb;->a:Ljava/lang/Object;

    iget-object v0, v0, Lbhb;->b:Ljava/lang/Object;

    new-instance v24, Lbpn;

    move-wide/from16 v37, v1

    move-wide/from16 v45, v3

    move-wide/from16 v69, v5

    move-wide/from16 v67, v7

    move-wide/from16 v61, v14

    invoke-direct/range {v24 .. v72}, Lbpn;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJ)V

    const/4 v14, 0x0

    const/4 v9, 0x0

    move-object v8, v0

    move-object/from16 v12, v24

    invoke-static/range {v8 .. v14}, Lbpr;->f(Ladxn;Lcla;Ladxn;Ladxn;Lbpn;Lbza;I)V

    goto :goto_16

    :cond_32
    invoke-interface {v13}, Lbza;->s()V

    :goto_16
    sget-object v0, Ladtr;->a:Ladtr;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
