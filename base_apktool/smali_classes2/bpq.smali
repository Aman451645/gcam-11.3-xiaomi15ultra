.class public final synthetic Lbpq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbpq;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget p0, p0, Lbpq;->$cid:I

    const/4 v0, 0x1

    const v1, 0x3dcccccd    # 0.1f

    const/16 v2, 0xbb8

    const/16 v3, 0x1770

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ldbp;

    iput-boolean v0, p1, Ldbp;->i:Z

    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_0
    check-cast p1, Lcux;

    iget-boolean p0, p1, Lcux;->b:Z

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v4

    :pswitch_1
    check-cast p1, Lcmp;

    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_2
    check-cast p1, Lcmp;

    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_3
    check-cast p1, Lclw;

    iget-object p0, p1, Lckz;->p:Lckz;

    iget-boolean p0, p0, Lckz;->z:Z

    if-nez p0, :cond_0

    sget-object v4, Lddh;->b:Lddh;

    return-object v4

    :cond_0
    iget-object p0, p1, Lclw;->d:Lclw;

    iput-object v4, p1, Lclw;->d:Lclw;

    iput-object v4, p1, Lclw;->b:Lclw;

    sget-object v4, Lddh;->a:Lddh;

    return-object v4

    :pswitch_4
    check-cast p1, Ldir;

    sget p0, Lclq;->h:I

    invoke-static {p1}, Ldfe;->r(Ldir;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :pswitch_5
    check-cast p1, Lchj;

    sget-object p0, Lcaf;->a:Lbzj;

    invoke-static {p1, p0}, Ldem;->ag(Lchj;Lbzj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpjc;

    iget-object p0, p0, Lpjc;->a:Ljava/lang/Object;

    :goto_0
    if-eqz p0, :cond_5

    check-cast p0, Landroid/view/View;

    const p1, 0x7f0a062b

    invoke-virtual {p0, p1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {p0}, Ldyw;->c(Landroid/view/View;)Landroid/view/ViewParent;

    move-result-object p0

    instance-of p1, p0, Landroid/view/View;

    if-eqz p1, :cond_1

    check-cast p0, Landroid/view/View;

    goto :goto_0

    :cond_1
    move-object p0, v4

    goto :goto_0

    :pswitch_6
    check-cast p1, Lddi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lbws;

    const/4 p0, 0x0

    iput-boolean p0, p1, Lbws;->b:Z

    invoke-static {p1}, Ldem;->m(Lddd;)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v4

    :pswitch_7
    check-cast p1, Ldiy;

    sget-object p0, Lbvx;->a:Lcla;

    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_8
    check-cast p1, Ldiy;

    sget-object p0, Lbvx;->a:Lcla;

    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_9
    check-cast p1, Ldiy;

    invoke-static {p1, v0}, Ldff;->m(Ldiy;I)V

    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_a
    check-cast p1, Ldjo;

    iget-object p0, p1, Ldjo;->a:Ljava/lang/Object;

    sget-object v0, Lbus;->a:Lbzj;

    check-cast p0, Ldjl;

    instance-of v0, p0, Ldjv;

    if-nez v0, :cond_4

    instance-of v0, p0, Ldju;

    if-nez v0, :cond_3

    :cond_2
    move-object v4, p1

    return-object v4

    :cond_3
    check-cast p0, Ldju;

    iget-object v0, p0, Ldju;->b:Ldkr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldju;->a:Ljava/lang/String;

    throw v4

    :cond_4
    check-cast p0, Ldjv;

    iget-object v0, p0, Ldjv;->b:Ldkr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldjv;->a:Ljava/lang/String;

    throw v4

    :pswitch_b
    check-cast p1, Ldiy;

    sget-object p0, Lbub;->a:Lbzj;

    sget-object p0, Ldiu;->m:Ldix;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p0, v0}, Ldiy;->a(Ldix;Ljava/lang/Object;)V

    sget-object v4, Ladtr;->a:Ladtr;

    return-object v4

    :pswitch_c
    check-cast p1, Lbsu;

    sget p0, Lbsq;->a:I

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v4

    :pswitch_d
    check-cast p1, Ladbd;

    sget-object p0, Lbrs;->a:Lagg;

    iput v3, p1, Ladbd;->a:I

    const/high16 p0, 0x42b40000    # 90.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/16 v0, 0x12c

    invoke-virtual {p1, p0, v0}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    move-result-object v0

    new-instance v4, Lagg;

    const v5, 0x3f333333    # 0.7f

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x3d4ccccd    # 0.05f

    invoke-direct {v4, v7, v5, v1, v6}, Lagg;-><init>(FFFF)V

    iput-object v4, v0, Lahb;->b:Lagl;

    const/16 v0, 0x5dc

    invoke-virtual {p1, p0, v0}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    const/high16 p0, 0x43340000    # 180.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/16 v0, 0x708

    invoke-virtual {p1, p0, v0}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    invoke-virtual {p1, p0, v2}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    const/high16 p0, 0x43870000    # 270.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/16 v0, 0xce4

    invoke-virtual {p1, p0, v0}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    const/16 v0, 0x1194

    invoke-virtual {p1, p0, v0}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    const/high16 p0, 0x43b40000    # 360.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/16 v0, 0x12c0

    invoke-virtual {p1, p0, v0}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    invoke-virtual {p1, p0, v3}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    sget-object v4, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_e
    check-cast p1, Ladbd;

    sget-object p0, Lbrs;->a:Lagg;

    iput v3, p1, Ladbd;->a:I

    const p0, 0x3f5eb852    # 0.87f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1, p0, v2}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    move-result-object p0

    sget-object v0, Lbrs;->a:Lagg;

    iput-object v0, p0, Lahb;->b:Lagl;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-virtual {p1, p0, v3}, Ladbd;->g(Ljava/lang/Object;I)Lahc;

    sget-object v4, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_f
    check-cast p1, Ldiy;

    invoke-static {p1}, Ldff;->d(Ldiy;)V

    sget-object v4, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_10
    check-cast p1, Ldiy;

    invoke-static {p1}, Ldff;->r(Ldiy;)V

    sget-object v4, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_11
    check-cast p1, Ldiy;

    sget p0, Lbqk;->a:I

    const/4 p0, 0x3

    invoke-static {p1, p0}, Ldff;->m(Ldiy;I)V

    sget-object v4, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_12
    check-cast p1, Ldbr;

    sget p0, Lbpg;->a:I

    invoke-virtual {p1}, Ldbr;->r()V

    sget-object v4, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_13
    check-cast p1, Ldiy;

    sget p0, Lbpr;->a:I

    sget-object v4, Ladtr;->a:Ladtr;

    :cond_5
    :goto_1
    return-object v4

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
