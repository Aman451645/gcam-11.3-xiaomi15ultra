.class public final Logi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;I)V
    .locals 0

    iput p4, p0, Logi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logi;->a:Lacst;

    iput-object p2, p0, Logi;->b:Lacst;

    iput-object p3, p0, Logi;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[B)V
    .locals 0

    .line 12
    iput p4, p0, Logi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logi;->c:Lacst;

    iput-object p2, p0, Logi;->a:Lacst;

    iput-object p3, p0, Logi;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[C)V
    .locals 0

    .line 13
    iput p4, p0, Logi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logi;->b:Lacst;

    iput-object p2, p0, Logi;->a:Lacst;

    iput-object p3, p0, Logi;->c:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[F)V
    .locals 0

    .line 14
    iput p4, p0, Logi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logi;->b:Lacst;

    iput-object p2, p0, Logi;->c:Lacst;

    iput-object p3, p0, Logi;->a:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[Z)V
    .locals 0

    .line 15
    iput p4, p0, Logi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logi;->a:Lacst;

    iput-object p2, p0, Logi;->c:Lacst;

    iput-object p3, p0, Logi;->b:Lacst;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;I[[[C)V
    .locals 0

    .line 16
    iput p4, p0, Logi;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Logi;->c:Lacst;

    iput-object p2, p0, Logi;->b:Lacst;

    iput-object p3, p0, Logi;->a:Lacst;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Logi;->$cid:I

    const/4 v1, 0x2

    const-string v2, "priority"

    const/16 v3, 0x1e

    const-string v4, "operating-rate"

    const-wide v5, 0x3fa999999999999aL    # 0.05

    const/4 v7, 0x0

    const/4 v8, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Logi;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpqw;

    iget-object v1, p0, Logi;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luul;

    iget-object p0, p0, Logi;->a:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpaw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Laaas;

    invoke-direct {v2, p0}, Laaas;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lpqw;->V(Laaas;)Lvav;

    move-result-object v0

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    :goto_0
    move-object v0, p0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Logi;->b:Lacst;

    iget-object v1, p0, Logi;->c:Lacst;

    check-cast v1, Loyu;

    invoke-virtual {v1}, Loyu;->b()Lhgh;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpbn;

    iget-object p0, p0, Logi;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Handler;

    new-instance v2, Lpbp;

    invoke-direct {v2, v0, p0}, Lpbp;-><init>(Lpca;Landroid/os/Handler;)V

    iget-object p0, v1, Lhgh;->a:Ljava/lang/Object;

    new-instance v0, Loyt;

    check-cast p0, Lvob;

    invoke-direct {v0, p0, v2}, Loyt;-><init>(Lvob;Lpca;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Logi;->b:Lacst;

    iget-object v1, p0, Logi;->a:Lacst;

    iget-object p0, p0, Logi;->c:Lacst;

    check-cast p0, Lldm;

    invoke-virtual {p0}, Lldm;->b()Lljy;

    move-result-object p0

    check-cast v1, Lpjk;

    invoke-virtual {v1}, Lpjk;->b()Lxel;

    move-result-object v1

    check-cast v0, Lpjd;

    invoke-virtual {v0}, Lpjd;->b()Ltfc;

    move-result-object v0

    invoke-virtual {p0}, Lljy;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-boolean p0, v1, Lxel;->a:Z

    if-eqz p0, :cond_0

    sget-object p0, Ltfc;->t:Ltfc;

    if-eq v0, p0, :cond_0

    move v7, v8

    :cond_0
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Logi;->a:Lacst;

    iget-object v2, p0, Logi;->b:Lacst;

    check-cast v2, Ltfb;

    invoke-virtual {v2}, Ltfb;->b()Ltfc;

    move-result-object v2

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Logi;->c:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    sget-object v3, Ltfc;->c:Ltfc;

    if-eq v2, v3, :cond_1

    sget-object v3, Ltfc;->i:Ltfc;

    if-ne v2, v3, :cond_2

    :cond_1
    sget-object v2, Lkqt;->am:Lkqi;

    invoke-virtual {v0, v2}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Lmfk;

    invoke-direct {v0, v1}, Lmfk;-><init>(I)V

    return-object v0

    :cond_3
    new-instance v0, Lkyp;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lkyp;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, Logi;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqdg;

    iget-object v1, p0, Logi;->c:Lacst;

    iget-object p0, p0, Logi;->a:Lacst;

    invoke-static {p0}, Lacso;->b(Lacst;)Lacse;

    move-result-object p0

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v2, Loxr;

    invoke-direct {v2, v0, p0, v1}, Loxr;-><init>(Lqdg;Lacse;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_3

    :pswitch_4
    iget-object v0, p0, Logi;->b:Lacst;

    iget-object v1, p0, Logi;->c:Lacst;

    iget-object p0, p0, Logi;->a:Lacst;

    check-cast p0, Lihx;

    invoke-virtual {p0}, Lihx;->b()Lnzh;

    move-result-object p0

    invoke-static {v1}, Lacso;->b(Lacst;)Lacse;

    move-result-object v1

    invoke-static {v0}, Lacso;->b(Lacst;)Lacse;

    move-result-object v0

    new-instance v2, Loqa;

    invoke-direct {v2, p0, v1, v0, v7}, Loqa;-><init>(Lnzh;Lacse;Lacse;I)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, Logi;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lzvr;

    iget-object v1, p0, Logi;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqdg;

    iget-object p0, p0, Logi;->a:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lablo;

    new-instance v2, Looq;

    invoke-direct {v2, v0, v1, p0}, Looq;-><init>(Lzvr;Lqdg;Lablo;)V

    goto/16 :goto_3

    :pswitch_6
    iget-object v0, p0, Logi;->a:Lacst;

    iget-object v1, p0, Logi;->c:Lacst;

    check-cast v1, Lnlm;

    invoke-virtual {v1}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgt;

    iget-object p0, p0, Logi;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgt;

    new-instance v2, Luhf;

    invoke-direct {v2, v1, v0, p0}, Luhf;-><init>(Landroid/content/Context;Lrgt;Lrgt;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p0, Logi;->a:Lacst;

    iget-object v1, p0, Logi;->b:Lacst;

    check-cast v1, Lvbf;

    invoke-virtual {v1}, Lvbf;->b()Lvbh;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lomq;

    iget-object p0, p0, Logi;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v2, Lomu;

    invoke-direct {v2, v1, v0, p0}, Lomu;-><init>(Lvbh;Lomq;Lksv;)V

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, p0, Logi;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v1, p0, Logi;->a:Lacst;

    check-cast v1, Lxct;

    invoke-virtual {v1}, Lxct;->b()Ljava/lang/String;

    move-result-object v12

    iget-object p0, p0, Logi;->b:Lacst;

    check-cast p0, Lpqy;

    invoke-virtual {p0}, Lpqy;->b()Lpqv;

    move-result-object p0

    iget-object p0, p0, Lpqv;->b:Landroid/util/Size;

    invoke-static {p0}, Lqxj;->S(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v1

    invoke-static {v1}, Lqxj;->Q(Landroid/util/Size;)F

    move-result v1

    sget-object v9, Lmii;->d:Landroid/util/Size;

    invoke-static {v9}, Lqxj;->Q(Landroid/util/Size;)F

    move-result v9

    sub-float/2addr v1, v9

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v9, v1

    sget-object v1, Lkrh;->z:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    sget-object v11, Lkqt;->ac:Lkqi;

    invoke-virtual {v0, v11}, Lksv;->n(Lkqi;)Z

    move-result v13

    sget-object v11, Lkrh;->Z:Lkqi;

    invoke-virtual {v0, v11}, Lksv;->n(Lkqi;)Z

    move-result v14

    if-eqz v1, :cond_4

    move-object v5, p0

    move v6, v8

    goto :goto_1

    :cond_4
    cmpg-double v5, v9, v5

    ushr-int/lit8 v5, v5, 0x1f

    invoke-static {v7, v5, v7}, Lonm;->b(ZZZ)Landroid/util/Size;

    move-result-object v5

    move v6, v7

    :goto_1
    invoke-static {p0}, Lqxj;->V(Landroid/util/Size;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-static {v5}, Lqxj;->T(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v5

    :cond_5
    move-object v9, v5

    invoke-static {v0, v7, v6}, Lonm;->c(Lksv;ZZ)I

    move-result v10

    const/high16 v11, 0x45610000    # 3600.0f

    invoke-static/range {v9 .. v14}, Lonm;->a(Landroid/util/Size;IFLjava/lang/String;ZZ)Landroid/media/MediaFormat;

    move-result-object p0

    const-string v5, "frame-rate"

    if-eqz v1, :cond_6

    const-string v1, "bitrate"

    invoke-virtual {p0, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    div-int/2addr v6, v3

    invoke-virtual {p0, v5, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {p0, v1, v6}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_6
    invoke-virtual {p0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v4, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget-object v1, Lkrh;->ah:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0, v2, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, Logi;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v7, p0, Logi;->a:Lacst;

    check-cast v7, Lxct;

    invoke-virtual {v7}, Lxct;->b()Ljava/lang/String;

    move-result-object v12

    iget-object p0, p0, Logi;->b:Lacst;

    check-cast p0, Lpqy;

    invoke-virtual {p0}, Lpqy;->b()Lpqv;

    move-result-object p0

    iget-object p0, p0, Lpqv;->b:Landroid/util/Size;

    invoke-static {p0}, Lqxj;->S(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v7

    invoke-static {v7}, Lqxj;->Q(Landroid/util/Size;)F

    move-result v7

    sget-object v9, Lmii;->d:Landroid/util/Size;

    invoke-static {v9}, Lqxj;->Q(Landroid/util/Size;)F

    move-result v9

    sub-float/2addr v7, v9

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v7

    float-to-double v9, v7

    sget-object v7, Lkqt;->ac:Lkqi;

    invoke-virtual {v0, v7}, Lksv;->n(Lkqi;)Z

    move-result v13

    sget-object v7, Lkrh;->Z:Lkqi;

    invoke-virtual {v0, v7}, Lksv;->n(Lkqi;)Z

    move-result v14

    cmpg-double v5, v9, v5

    ushr-int/lit8 v5, v5, 0x1f

    invoke-static {v8, v5, v8}, Lonm;->b(ZZZ)Landroid/util/Size;

    move-result-object v5

    invoke-static {p0}, Lqxj;->V(Landroid/util/Size;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-static {v5}, Lqxj;->T(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v5

    :cond_8
    move-object v9, v5

    invoke-static {v0, v8, v8}, Lonm;->c(Lksv;ZZ)I

    move-result v10

    const/high16 v11, 0x45610000    # 3600.0f

    invoke-static/range {v9 .. v14}, Lonm;->a(Landroid/util/Size;IFLjava/lang/String;ZZ)Landroid/media/MediaFormat;

    move-result-object p0

    sget-object v5, Lkrh;->w:Lkqi;

    invoke-virtual {v0, v5}, Lksv;->n(Lkqi;)Z

    move-result v5

    if-eqz v5, :cond_9

    const-string v5, "color-standard"

    invoke-virtual {p0, v5, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_9
    invoke-virtual {p0, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget-object v1, Lkrh;->ah:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, v2, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, Logi;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object v1, p0, Logi;->b:Lacst;

    iget-object p0, p0, Logi;->a:Lacst;

    check-cast p0, Lxct;

    invoke-virtual {p0}, Lxct;->b()Ljava/lang/String;

    move-result-object v12

    check-cast v1, Lpqy;

    invoke-virtual {v1}, Lpqy;->b()Lpqv;

    move-result-object p0

    iget-object p0, p0, Lpqv;->b:Landroid/util/Size;

    invoke-static {p0}, Lqxj;->S(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v1

    invoke-static {v1}, Lqxj;->Q(Landroid/util/Size;)F

    move-result v1

    sget-object v9, Lmii;->d:Landroid/util/Size;

    invoke-static {v9}, Lqxj;->Q(Landroid/util/Size;)F

    move-result v9

    sub-float/2addr v1, v9

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    float-to-double v9, v1

    sget-object v1, Lkrh;->U:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lkrh;->V:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-nez v1, :cond_b

    move v1, v8

    goto :goto_2

    :cond_b
    move v1, v7

    :goto_2
    sget-object v11, Lkrh;->Y:Lkqi;

    invoke-virtual {v0, v11}, Lksv;->n(Lkqi;)Z

    move-result v11

    if-eqz v11, :cond_c

    sget-object v11, Lkrh;->V:Lkqi;

    invoke-virtual {v0, v11}, Lksv;->n(Lkqi;)Z

    move-result v11

    if-nez v11, :cond_c

    move v7, v8

    :cond_c
    cmpg-double v5, v9, v5

    ushr-int/lit8 v5, v5, 0x1f

    sget-object v6, Lkqt;->ac:Lkqi;

    invoke-virtual {v0, v6}, Lksv;->n(Lkqi;)Z

    move-result v13

    sget-object v6, Lkrh;->Z:Lkqi;

    invoke-virtual {v0, v6}, Lksv;->n(Lkqi;)Z

    move-result v14

    sget-object v6, Lkrh;->W:Lkqi;

    invoke-virtual {v0, v6}, Lksv;->n(Lkqi;)Z

    move-result v6

    invoke-static {v1, v5, v6}, Lonm;->b(ZZZ)Landroid/util/Size;

    move-result-object v1

    invoke-static {p0}, Lqxj;->V(Landroid/util/Size;)Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-static {v1}, Lqxj;->T(Landroid/util/Size;)Landroid/util/Size;

    move-result-object v1

    :cond_d
    move-object v9, v1

    invoke-static {v0, v7, v6}, Lonm;->c(Lksv;ZZ)I

    move-result v10

    const/high16 v11, 0x45610000    # 3600.0f

    invoke-static/range {v9 .. v14}, Lonm;->a(Landroid/util/Size;IFLjava/lang/String;ZZ)Landroid/media/MediaFormat;

    move-result-object p0

    invoke-virtual {p0, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    sget-object v1, Lkrh;->ah:Lkqi;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0, v2, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, Logi;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llum;

    iget-object v1, p0, Logi;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Logi;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbr;

    new-instance v2, Lmtc;

    new-instance v3, Lvbw;

    const-string v4, "me-aeis"

    invoke-direct {v3, v1, p0, v4}, Lvbw;-><init>(Ljava/util/concurrent/Executor;Lvbr;Ljava/lang/String;)V

    invoke-direct {v2, v0, v3, p0}, Lmtc;-><init>(Llum;Ljava/util/concurrent/Executor;Lvbr;)V

    :goto_3
    move-object v0, v2

    return-object v0

    :pswitch_c
    iget-object v0, p0, Logi;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lvmd;

    iget-object v0, p0, Logi;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lmte;

    iget-object p0, p0, Logi;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Laenb;

    new-instance v0, Lmtd;

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/16 v4, 0xc

    invoke-direct/range {v0 .. v6}, Lmtd;-><init>(Lvmd;Laenb;Lmte;III)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, Logi;->a:Lacst;

    iget-object v1, p0, Logi;->b:Lacst;

    check-cast v1, Lpjk;

    invoke-virtual {v1}, Lpjk;->b()Lxel;

    move-result-object v1

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v0, v1, Lxel;->a:Z

    if-eqz v0, :cond_f

    iget-object p0, p0, Logi;->c:Lacst;

    check-cast p0, Liwn;

    invoke-virtual {p0}, Liwn;->b()Lymt;

    move-result-object v0

    return-object v0

    :cond_f
    sget-object v0, Lylm;->a:Lylm;

    return-object v0

    :pswitch_e
    iget-object v0, p0, Logi;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loik;

    iget-object v1, p0, Logi;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lymt;

    iget-object p0, p0, Logi;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luul;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v1

    if-nez v1, :cond_10

    sget-object v0, Lylm;->a:Lylm;

    return-object v0

    :cond_10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmsd;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Lmsd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1}, Luul;->e(Lvav;)V

    new-instance p0, Lymz;

    invoke-direct {p0, v0}, Lymz;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, Logi;->b:Lacst;

    iget-object v1, p0, Logi;->a:Lacst;

    check-cast v1, Lldm;

    invoke-virtual {v1}, Lldm;->b()Lljy;

    move-result-object v1

    check-cast v0, Lpjk;

    invoke-virtual {v0}, Lpjk;->b()Lxel;

    move-result-object v0

    invoke-virtual {v1}, Lljy;->f()Z

    move-result v1

    if-eqz v1, :cond_11

    iget-boolean v0, v0, Lxel;->a:Z

    if-eqz v0, :cond_11

    iget-object p0, p0, Logi;->c:Lacst;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lymt;

    :goto_4
    move-object v0, p0

    goto :goto_5

    :cond_11
    sget-object p0, Lylm;->a:Lylm;

    goto :goto_4

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :pswitch_10
    iget-object v0, p0, Logi;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Logu;

    iget-object v1, p0, Logi;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Luwc;

    iget-object p0, p0, Logi;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lksv;

    new-instance v2, Loho;

    invoke-direct {v2, v0, v1, p0}, Loho;-><init>(Logu;Luwc;Lksv;)V

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, p0, Logi;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrvu;

    iget-object v1, p0, Logi;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    iget-object p0, p0, Logi;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v2, Luvq;

    invoke-direct {v2, v0, v1, p0}, Luvq;-><init>(Lrvu;Lksv;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_3

    :pswitch_12
    iget-object v0, p0, Logi;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v1, p0, Logi;->a:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    iget-object p0, p0, Logi;->b:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbr;

    sget-object v1, Lkqt;->a:Lkqi;

    new-instance v1, Lvnm;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lvnm;-><init>(J)V

    const-string v0, "BlockAllocator"

    invoke-interface {p0, v0}, Lvbr;->b(Ljava/lang/String;)Lvbv;

    move-result-object p0

    invoke-virtual {v1}, Lvnm;->g()Luvs;

    move-result-object v0

    new-instance v2, Loco;

    const/16 v3, 0xd

    invoke-direct {v2, p0, v3}, Loco;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-interface {v0, v2, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-object v0, v1

    goto :goto_6

    :pswitch_13
    iget-object v0, p0, Logi;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lpjc;

    iget-object v0, p0, Logi;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Liil;

    iget-object v3, p0, Logi;->b:Lacst;

    new-instance v0, Ljxd;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Ljxd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    :goto_6
    return-object v0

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
