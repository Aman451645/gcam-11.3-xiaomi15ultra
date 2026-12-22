.class public final synthetic Lbaf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lbaf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbaf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbaf;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lbaf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbaf;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbaf;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lbaf;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    and-int/2addr p2, v4

    if-eq v0, v2, :cond_13

    move v0, v4

    goto/16 :goto_9

    :pswitch_0
    move-object v8, p1

    check-cast v8, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    and-int/2addr p1, v4

    if-eq p2, v2, :cond_0

    move v3, v4

    :cond_0
    invoke-interface {v8, v3, p1}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lbaf;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;

    iget-object p1, p1, Lcom/google/android/apps/camera/composeshutter/ComposeShutterButton;->d:Laejf;

    if-nez p1, :cond_1

    const-string p1, "uiDataFlow"

    invoke-static {p1}, Ladyi;->c(Ljava/lang/String;)V

    move-object v5, v1

    goto :goto_0

    :cond_1
    move-object v5, p1

    :goto_0
    iget-object p0, p0, Lbaf;->a:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lcnh;

    const/16 v9, 0x30

    const/4 v10, 0x4

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Ljzt;->v(Laejf;Lcnh;Ljava/lang/String;Lbza;II)V

    goto :goto_1

    :cond_2
    invoke-interface {v8}, Lbza;->s()V

    :goto_1
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    check-cast p1, Lcom;

    check-cast p2, Lcrd;

    iget-object v0, p0, Lbaf;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ldco;

    iget-object v2, v1, Ldco;->w:Ldbp;

    invoke-virtual {v2}, Ldbp;->am()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, Lbaf;->b:Ljava/lang/Object;

    iput-object p1, v1, Ldco;->J:Lcom;

    iput-object p2, v1, Ldco;->I:Lcrd;

    invoke-virtual {v1}, Ldco;->ai()Ldcz;

    move-result-object p1

    sget-object p2, Ldco;->s:Ladxj;

    iget-object p1, p1, Ldcz;->a:Ljava/lang/Object;

    check-cast p1, Lcjo;

    invoke-virtual {p1, v0, p2, p0}, Lcjo;->b(Ljava/lang/Object;Ladxj;Ladwy;)V

    iput-boolean v3, v1, Ldco;->K:Z

    goto :goto_2

    :cond_3
    iput-boolean v4, v1, Ldco;->K:Z

    :goto_2
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_2
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    and-int/2addr p2, v4

    if-ne v0, v2, :cond_4

    move v4, v3

    :cond_4
    invoke-interface {p1, v4, p2}, Lbza;->I(ZI)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Lbaf;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbaf;->a:Ljava/lang/Object;

    check-cast p0, Lcta;

    invoke-static {p0, p2, p1, v3}, Ldem;->E(Lcta;Ljava/util/Map;Lbza;I)V

    goto :goto_3

    :cond_5
    invoke-interface {p1}, Lbza;->s()V

    :goto_3
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_3
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    and-int/2addr p2, v4

    sget-object v1, Lbqd;->a:Lbzj;

    if-ne v0, v2, :cond_6

    move v4, v3

    :cond_6
    invoke-interface {p1, v4, p2}, Lbza;->I(ZI)Z

    move-result p2

    if-eqz p2, :cond_7

    iget-object p2, p0, Lbaf;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbaf;->a:Ljava/lang/Object;

    check-cast p0, Lbvm;

    iget-object p0, p0, Lbvm;->j:Ldkt;

    invoke-static {p0, p2, p1, v3}, Lbus;->a(Ldkt;Ladxn;Lbza;I)V

    goto :goto_4

    :cond_7
    invoke-interface {p1}, Lbza;->s()V

    :goto_4
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_4
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    and-int/2addr p2, v4

    sget-object v5, Lbqd;->a:Lbzj;

    if-eq v0, v2, :cond_8

    move v3, v4

    :cond_8
    invoke-interface {p1, v3, p2}, Lbza;->I(ZI)Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p0, Lbaf;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbaf;->a:Ljava/lang/Object;

    new-instance v0, Lbaf;

    const/4 v2, 0x6

    invoke-direct {v0, p0, p2, v2, v1}, Lbaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const p0, -0xe658f05

    invoke-static {p0, v0, p1}, Lcbl;->h(ILjava/lang/Object;Lbza;)Lchf;

    move-result-object p0

    invoke-static {p0, p1, v2}, Lbrn;->a(Ladxn;Lbza;I)V

    goto :goto_5

    :cond_9
    invoke-interface {p1}, Lbza;->s()V

    :goto_5
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_5
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, Lbaf;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbaf;->a:Ljava/lang/Object;

    invoke-static {p0, v0, p1, p2}, Lcbl;->G(Lawt;Ladxo;Lbza;I)Ladtr;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget-object v2, p0, Lbaf;->a:Ljava/lang/Object;

    invoke-static {v2, p1}, Laarh;->ae(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p2}, Laarh;->ae(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Lbaf;->b:Ljava/lang/Object;

    invoke-interface {p0, p1, p2}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbml;

    invoke-static {v0, v1}, Lbml;->a(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    and-int/2addr p2, v4

    if-ne v0, v2, :cond_a

    move v4, v3

    :cond_a
    invoke-interface {p1, v4, p2}, Lbza;->I(ZI)Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p2, p0, Lbaf;->a:Ljava/lang/Object;

    iget-object p0, p0, Lbaf;->b:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p2, p1, v0}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    invoke-interface {p1}, Lbza;->s()V

    :goto_6
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_8
    move-object v9, p1

    check-cast v9, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    and-int/2addr p1, v4

    if-eq p2, v2, :cond_c

    move v3, v4

    :cond_c
    invoke-interface {v9, v3, p1}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lbaf;->a:Ljava/lang/Object;

    iget-object p0, p0, Lbaf;->b:Ljava/lang/Object;

    check-cast p0, Ljwa;

    iget-object p2, p0, Ljwa;->c:Ljava/lang/Object;

    invoke-interface {p2}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v5

    move-object p2, p1

    check-cast p2, Lazy;

    iget v0, p2, Lazy;->c:I

    invoke-interface {v5}, Lbab;->b()I

    move-result v1

    const/4 v2, -0x1

    if-ge v0, v1, :cond_d

    invoke-interface {v5, v0}, Lbab;->d(I)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p2, Lazy;->a:Ljava/lang/Object;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_d
    iget-object v0, p2, Lazy;->a:Ljava/lang/Object;

    invoke-interface {v5, v0}, Lbab;->a(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v2, :cond_e

    iput v0, p2, Lazy;->c:I

    :cond_e
    move v7, v0

    if-eq v7, v2, :cond_f

    const v0, -0x6339ef97

    invoke-interface {v9, v0}, Lbza;->v(I)V

    iget-object v6, p0, Ljwa;->a:Ljava/lang/Object;

    iget-object v8, p2, Lazy;->a:Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lwo;->M(Lbab;Ljava/lang/Object;ILjava/lang/Object;Lbza;I)V

    invoke-interface {v9}, Lbza;->o()V

    goto :goto_7

    :cond_f
    const p0, -0x633657e2

    invoke-interface {v9, p0}, Lbza;->v(I)V

    invoke-interface {v9}, Lbza;->o()V

    :goto_7
    iget-object p0, p2, Lazy;->a:Ljava/lang/Object;

    invoke-interface {v9, p1}, Lbza;->E(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {v9}, Lbza;->g()Ljava/lang/Object;

    move-result-object v0

    if-nez p2, :cond_10

    sget-object p2, Lbyz;->a:Ljava/lang/Object;

    if-ne v0, p2, :cond_11

    :cond_10
    new-instance v0, Lwq;

    const/16 p2, 0x14

    invoke-direct {v0, p1, p2}, Lwq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, Lbza;->x(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Ladxj;

    invoke-static {p0, v0, v9}, Lbzv;->c(Ljava/lang/Object;Ladxj;Lbza;)V

    goto :goto_8

    :cond_12
    invoke-interface {v9}, Lbza;->s()V

    :goto_8
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_b

    :pswitch_9
    check-cast p1, Lczq;

    check-cast p2, Ldpw;

    iget-object v0, p0, Lbaf;->a:Ljava/lang/Object;

    new-instance v1, Lbah;

    check-cast v0, Ljwa;

    invoke-direct {v1, v0, p1}, Lbah;-><init>(Ljwa;Lczq;)V

    iget-wide p1, p2, Ldpw;->a:J

    iget-object p0, p0, Lbaf;->b:Ljava/lang/Object;

    invoke-interface {p0, v1, p1, p2}, Lbag;->a(Lbah;J)Lcyh;

    move-result-object p0

    goto :goto_b

    :cond_13
    move v0, v3

    :goto_9
    invoke-interface {p1, v0, p2}, Lbza;->I(ZI)Z

    move-result p2

    if-eqz p2, :cond_14

    iget-object p2, p0, Lbaf;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbaf;->a:Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v0, v0, [Lcbn;

    sget-object v1, Lbnf;->a:Lbzj;

    sget-object v5, Lvth;->a:Lvth;

    invoke-virtual {v1, v5}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object v1

    aput-object v1, v0, v3

    sget-object v1, Lbmg;->a:Lbzj;

    invoke-virtual {v1, p0}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object p0

    aput-object p0, v0, v4

    sget-object p0, Lbol;->a:Lbzj;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1}, Lbzj;->b(Ljava/lang/Object;)Lcbn;

    move-result-object p0

    aput-object p0, v0, v2

    invoke-static {v0, p2, p1, v3}, Ldem;->ai([Lcbn;Ladxn;Lbza;I)V

    goto :goto_a

    :cond_14
    invoke-interface {p1}, Lbza;->s()V

    :goto_a
    sget-object p0, Ladtr;->a:Ladtr;

    :goto_b
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
