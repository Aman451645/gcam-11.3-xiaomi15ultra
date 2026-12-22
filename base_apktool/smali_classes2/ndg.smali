.class public final synthetic Lndg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lcom/google/googlex/gcam/ShotMetadata;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, Lndg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lndg;->c:Ljava/lang/Object;

    iput-object p3, p0, Lndg;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p4, p0, Lndg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndg;->a:Ljava/lang/Object;

    iput-object p2, p0, Lndg;->c:Ljava/lang/Object;

    iput-object p3, p0, Lndg;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 13
    iput p4, p0, Lndg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndg;->b:Ljava/lang/Object;

    iput-object p2, p0, Lndg;->a:Ljava/lang/Object;

    iput-object p3, p0, Lndg;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lndh;Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;I)V
    .locals 0

    .line 14
    iput p4, p0, Lndg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lndg;->a:Ljava/lang/Object;

    iput-object p2, p0, Lndg;->b:Ljava/lang/Object;

    iput-object p3, p0, Lndg;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lndg;->$cid:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    iget-object v0, p0, Lndg;->b:Ljava/lang/Object;

    check-cast v0, Laciy;

    iget-object v1, v0, Laciy;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-static {v1}, Lufz;->bm(Landroid/os/Handler;)V

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->a()Z

    move-result v1

    iget-object v2, p0, Lndg;->c:Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object p0, p0, Lndg;->a:Ljava/lang/Object;

    iget-object p1, v0, Laciy;->e:Ljava/lang/Object;

    check-cast p1, Ludr;

    check-cast v2, Ltxk;

    invoke-static {p0, p1, v2}, Laciy;->g(Lugw;Ludr;Ltxk;)V

    return-void

    :pswitch_0
    check-cast p1, Landroid/content/pm/ResolveInfo;

    iget-object v0, p0, Lndg;->b:Ljava/lang/Object;

    check-cast v0, Lrpw;

    invoke-virtual {v0, p1}, Lrpw;->c(Landroid/content/pm/ResolveInfo;)V

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p1, p0, Lndg;->a:Ljava/lang/Object;

    check-cast p1, Lrow;

    invoke-virtual {p1}, Lrow;->h()V

    invoke-virtual {v0}, Lrpw;->e()V

    invoke-virtual {v0}, Lrpw;->a()Lrpx;

    move-result-object p1

    iget-object p0, p0, Lndg;->c:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    check-cast p1, Landroid/content/pm/ResolveInfo;

    iget-object v0, p0, Lndg;->b:Ljava/lang/Object;

    check-cast v0, Lrpw;

    invoke-virtual {v0, p1}, Lrpw;->c(Landroid/content/pm/ResolveInfo;)V

    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p1, p0, Lndg;->a:Ljava/lang/Object;

    check-cast p1, Lrow;

    invoke-virtual {p1}, Lrow;->h()V

    invoke-virtual {v0}, Lrpw;->e()V

    invoke-virtual {v0}, Lrpw;->a()Lrpx;

    move-result-object p1

    iget-object p0, p0, Lndg;->c:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    check-cast p1, Lrer;

    iget-object v0, p0, Lndg;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lndg;->c:Ljava/lang/Object;

    iget-object p0, p0, Lndg;->b:Ljava/lang/Object;

    check-cast p0, Lrfe;

    check-cast v1, Lrfi;

    check-cast v0, Lrez;

    invoke-interface {p1, p0, v0, v1}, Lrer;->j(Lrfe;Lrez;Lrfi;)V

    return-void

    :pswitch_3
    check-cast p1, Lmyp;

    iget-object v0, p0, Lndg;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lmzd;

    iget-object v0, v0, Lmzd;->e:Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object v0, Lyyw;->a:Lyuu;

    :goto_0
    iget-object v2, p0, Lndg;->c:Ljava/lang/Object;

    iget-object p0, p0, Lndg;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/googlex/gcam/InterleavedImageU8;

    check-cast v2, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-interface {p1, p0, v2, v0, v1}, Lmyp;->f(Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;Ljava/util/List;Lcom/google/googlex/gcam/CyclopsParameters;)V

    return-void

    :pswitch_4
    check-cast p1, Lmyp;

    iget-object v0, p0, Lndg;->a:Ljava/lang/Object;

    if-eqz v0, :cond_1

    move-object v1, v0

    check-cast v1, Lmzd;

    iget-object v1, v1, Lmzd;->e:Ljava/util/List;

    check-cast v0, Lmzd;

    invoke-virtual {v0}, Lmzd;->b()Lcom/google/googlex/gcam/ShotParams;

    move-result-object v0

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    goto :goto_1

    :cond_1
    sget-object v0, Lyyw;->a:Lyuu;

    :goto_1
    iget-object v2, p0, Lndg;->c:Ljava/lang/Object;

    iget-object p0, p0, Lndg;->b:Ljava/lang/Object;

    check-cast p0, Laaes;

    check-cast v2, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-interface {p1, p0, v2, v0, v1}, Lmyp;->e(Laaes;Lcom/google/googlex/gcam/ShotMetadata;Ljava/util/List;Lcom/google/googlex/gcam/ShotParams;)V

    goto :goto_2

    :pswitch_5
    move-object v4, p1

    check-cast v4, Lpsh;

    iget-object v2, p0, Lndg;->c:Ljava/lang/Object;

    iget-object p1, p0, Lndg;->a:Ljava/lang/Object;

    sget-object v0, Lptt;->a:Lzbb;

    invoke-interface {v4}, Lpsh;->J()Luul;

    move-result-object v0

    iget-object p0, p0, Lndg;->b:Ljava/lang/Object;

    sget-object v1, Lrgo;->M:Lrhg;

    check-cast p0, Lrgt;

    invoke-virtual {p0, v1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v3

    sget-object v5, Lpse;->f:Lpse;

    move-object v1, p1

    check-cast v1, Ljcd;

    invoke-static/range {v0 .. v5}, Lptt;->c(Luul;Ljcd;Luwc;Luwc;Lpsh;Lpse;)V

    goto :goto_2

    :pswitch_6
    move-object v0, p1

    check-cast v0, Lmyp;

    new-instance v2, Lcom/google/googlex/gcam/PortraitRequest;

    const-wide/16 v3, 0x0

    const/4 p1, 0x0

    invoke-direct {v2, v3, v4, p1}, Lcom/google/googlex/gcam/PortraitRequest;-><init>(JZ)V

    iget-object p1, p0, Lndg;->a:Ljava/lang/Object;

    check-cast p1, Lmzr;

    invoke-virtual {p1}, Lmzr;->a()Lmzs;

    move-result-object p1

    iget-object v4, p1, Lmzs;->k:Lzvp;

    new-instance v5, Luul;

    invoke-direct {v5}, Luul;-><init>()V

    iget-object p1, p0, Lndg;->b:Ljava/lang/Object;

    iget-object p0, p0, Lndg;->c:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lcom/google/googlex/gcam/ShotMetadata;

    move-object v1, p1

    check-cast v1, Lcom/google/googlex/gcam/InterleavedImageU8;

    invoke-interface/range {v0 .. v5}, Lmyp;->c(Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/PortraitRequest;Lcom/google/googlex/gcam/ShotMetadata;Lzvp;Luul;)V

    goto :goto_2

    :pswitch_7
    iget-object v0, p0, Lndg;->a:Ljava/lang/Object;

    check-cast v0, Lndh;

    iget-object v1, v0, Lndh;->b:Lcom/google/googlex/gcam/CyclopsParameters;

    check-cast p1, Lmyp;

    iget-object v0, v0, Lndh;->a:Lvpd;

    iget-object v2, p0, Lndg;->c:Ljava/lang/Object;

    iget-object p0, p0, Lndg;->b:Ljava/lang/Object;

    invoke-static {v0}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v0

    check-cast p0, Lcom/google/googlex/gcam/InterleavedImageU8;

    check-cast v2, Lcom/google/googlex/gcam/ShotMetadata;

    invoke-interface {p1, p0, v2, v0, v1}, Lmyp;->f(Lcom/google/googlex/gcam/InterleavedImageU8;Lcom/google/googlex/gcam/ShotMetadata;Ljava/util/List;Lcom/google/googlex/gcam/CyclopsParameters;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lufz;->by(Lcom/google/android/gms/common/api/Status;)Ltzx;

    move-result-object p0

    check-cast v2, Ltxk;

    invoke-virtual {v2, p0}, Ltxk;->d(Ljava/lang/Exception;)V

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    iget v0, p0, Lndg;->$cid:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_3
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_4
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_5
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_6
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    goto :goto_0

    :pswitch_7
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
