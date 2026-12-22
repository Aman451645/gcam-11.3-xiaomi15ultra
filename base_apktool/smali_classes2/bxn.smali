.class public final synthetic Lbxn;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lbxn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxn;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbxn;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lbxn;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxn;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbxn;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lbxn;->$cid:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbxn;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_10

    const/16 v1, 0x8

    goto/16 :goto_2

    :pswitch_0
    iget-object v0, p0, Lbxn;->a:Ljava/lang/Object;

    iget-object p0, p0, Lbxn;->b:Ljava/lang/Object;

    check-cast p0, Lhns;

    invoke-virtual {p0, v0}, Lhns;->h(Lhzi;)V

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_1
    iget-object v0, p0, Lbxn;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lgtj;

    iget-object v4, v2, Lgtj;->d:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbxn;->a:Ljava/lang/Object;

    new-instance v5, Lguz;

    invoke-direct {v5, v0, p0, v1, v3}, Lguz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v4, v5}, Lggc;->p(Ljava/lang/Runnable;)V

    iget-object p0, v2, Lgtj;->c:Lgqc;

    iget-object v0, v2, Lgtj;->d:Landroidx/work/impl/WorkDatabase;

    iget-object v1, v2, Lgtj;->e:Ljava/util/List;

    invoke-static {p0, v0, v1}, Lgsp;->a(Lgqc;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_2
    iget-object v0, p0, Lbxn;->a:Ljava/lang/Object;

    check-cast v0, Lgun;

    iget-object v0, v0, Lgun;->a:Lgva;

    iget-object p0, p0, Lbxn;->b:Ljava/lang/Object;

    iget-object v1, v0, Lgva;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lgva;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, p0}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v2}, Ljava/util/LinkedHashSet;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lgva;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :pswitch_3
    iget-object v0, p0, Lbxn;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbxn;->a:Ljava/lang/Object;

    sget-object v1, Lguj;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    sget-object v2, Lguj;->c:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lgra;->b()V

    sget-object p0, Lgum;->a:Ljava/lang/String;

    sget-object p0, Lguj;->a:Lguj;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    sput-object v3, Lguj;->f:Ljava/lang/Boolean;

    sput-object v3, Lguj;->d:Landroid/net/NetworkCapabilities;

    sput-boolean v4, Lguj;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit v1

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    :pswitch_4
    iget-object v0, p0, Lbxn;->a:Ljava/lang/Object;

    check-cast v0, Lgoz;

    iget-object v0, v0, Lgoz;->a:Lgpm;

    iget-object p0, p0, Lbxn;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Lgpm;->a(Ldxp;)V

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_5
    iget-object v0, p0, Lbxn;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "getWindowAreaComponent"

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lhyn;->aw(Ljava/lang/reflect/Method;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lbxn;->b:Ljava/lang/Object;

    check-cast p0, Ljuv;

    invoke-virtual {p0}, Ljuv;->G()Ljava/lang/Class;

    move-result-object p0

    invoke-static {v0, p0}, Lhyn;->at(Ljava/lang/reflect/Method;Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    move v2, v4

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_6
    iget-object v0, p0, Lbxn;->b:Ljava/lang/Object;

    sget-object v1, Lczb;->a:Lbzj;

    invoke-static {v0, v1}, Lcdt;->H(Ldaq;Lbzj;)Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, Lbxn;->a:Ljava/lang/Object;

    check-cast p0, Ladys;

    iput-object v0, p0, Ladys;->a:Ljava/lang/Object;

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_7
    iget-object v0, p0, Lbxn;->b:Ljava/lang/Object;

    check-cast v0, Lccm;

    invoke-virtual {v0}, Lccm;->b()I

    move-result v1

    add-int/2addr v1, v2

    iget-object p0, p0, Lbxn;->a:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    array-length p0, p0

    rem-int/2addr v1, p0

    invoke-virtual {v0, v1}, Lccm;->c(I)V

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_8
    sget-object v0, Ldow;->a:Ldov;

    iget-object v0, p0, Lbxn;->b:Ljava/lang/Object;

    check-cast v0, Ldkt;

    invoke-virtual {v0}, Ldkt;->d()I

    move-result v0

    iget-object p0, p0, Lbxn;->a:Ljava/lang/Object;

    check-cast p0, Ldou;

    invoke-virtual {p0, v4}, Ldou;->a(I)Ldot;

    move-result-object p0

    invoke-static {v0, p0}, Ldvc;->C(ILdot;)I

    move-result p0

    invoke-static {p0}, Ldlh;->a(I)Landroid/text/TextDirectionHeuristic;

    move-result-object v3

    return-object v3

    :pswitch_9
    iget-object v0, p0, Lbxn;->a:Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcnu;

    if-eqz v0, :cond_4

    move-object v3, v0

    return-object v3

    :cond_4
    iget-object p0, p0, Lbxn;->b:Ljava/lang/Object;

    invoke-interface {p0}, Lcxj;->w()Z

    move-result v0

    if-eq v2, v0, :cond_5

    move-object p0, v3

    :cond_5
    if-eqz p0, :cond_12

    invoke-interface {p0}, Lcxj;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldff;->B(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Lcbl;->n(JJ)Lcnu;

    move-result-object v3

    return-object v3

    :pswitch_a
    iget-object v0, p0, Lbxn;->a:Ljava/lang/Object;

    iget-object p0, p0, Lbxn;->b:Ljava/lang/Object;

    check-cast p0, Lelc;

    invoke-virtual {p0, v0}, Lelc;->d(Lelg;)V

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_b
    iget-object v0, p0, Lbxn;->a:Ljava/lang/Object;

    iget-object p0, p0, Lbxn;->b:Ljava/lang/Object;

    check-cast p0, Lddm;

    invoke-virtual {p0, v0}, Lddm;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_c
    iget-object v0, p0, Lbxn;->a:Ljava/lang/Object;

    check-cast v0, Ldgo;

    iget-object v1, v0, Ldgo;->d:Ldil;

    iget-object v2, v0, Ldgo;->e:Ldil;

    iget-object v3, v0, Ldgo;->b:Ljava/lang/Float;

    iget-object v4, v0, Ldgo;->c:Ljava/lang/Float;

    const/4 v5, 0x0

    if-eqz v1, :cond_6

    if-eqz v3, :cond_6

    iget-object v6, v1, Ldil;->a:Ladwy;

    invoke-interface {v6}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    sub-float/2addr v6, v3

    goto :goto_0

    :cond_6
    move v6, v5

    :goto_0
    if-eqz v2, :cond_7

    if-eqz v4, :cond_7

    iget-object v3, v2, Ldil;->a:Ladwy;

    invoke-interface {v3}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v3, v4

    goto :goto_1

    :cond_7
    move v3, v5

    :goto_1
    cmpg-float v4, v6, v5

    if-nez v4, :cond_8

    cmpg-float v3, v3, v5

    if-eqz v3, :cond_d

    :cond_8
    iget-object p0, p0, Lbxn;->b:Ljava/lang/Object;

    iget v3, v0, Ldgo;->a:I

    move-object v4, p0

    check-cast v4, Ldel;

    invoke-virtual {v4, v3}, Ldel;->m(I)I

    move-result v3

    invoke-virtual {v4}, Ldel;->q()Labf;

    move-result-object v5

    iget v6, v4, Ldel;->d:I

    invoke-virtual {v5, v6}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgfg;

    if-eqz v5, :cond_9

    :try_start_2
    move-object v6, p0

    check-cast v6, Ldel;

    iget-object v6, v6, Ldel;->f:Leai;

    if-eqz v6, :cond_9

    move-object v7, p0

    check-cast v7, Ldel;

    invoke-virtual {v7, v5}, Ldel;->L(Lgfg;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v6, v5}, Leai;->o(Landroid/graphics/Rect;)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_9
    invoke-virtual {v4}, Ldel;->q()Labf;

    move-result-object v5

    iget v6, v4, Ldel;->e:I

    invoke-virtual {v5, v6}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgfg;

    if-eqz v5, :cond_a

    :try_start_3
    move-object v6, p0

    check-cast v6, Ldel;

    iget-object v6, v6, Ldel;->g:Leai;

    if-eqz v6, :cond_a

    check-cast p0, Ldel;

    invoke-virtual {p0, v5}, Ldel;->L(Lgfg;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v6, p0}, Leai;->o(Landroid/graphics/Rect;)V
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_a
    iget-object p0, v4, Ldel;->a:Ldef;

    invoke-virtual {p0}, Ldef;->invalidate()V

    invoke-virtual {v4}, Ldel;->q()Labf;

    move-result-object p0

    invoke-virtual {p0, v3}, Labf;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgfg;

    if-eqz p0, :cond_d

    iget-object p0, p0, Lgfg;->c:Ljava/lang/Object;

    if-eqz p0, :cond_d

    check-cast p0, Ldir;

    iget-object p0, p0, Ldir;->a:Ldbp;

    if-eqz p0, :cond_d

    if-eqz v1, :cond_b

    iget-object v5, v4, Ldel;->s:Labf;

    invoke-virtual {v5, v3, v1}, Labf;->g(ILjava/lang/Object;)V

    :cond_b
    if-eqz v2, :cond_c

    iget-object v5, v4, Ldel;->t:Labf;

    invoke-virtual {v5, v3, v2}, Labf;->g(ILjava/lang/Object;)V

    :cond_c
    invoke-virtual {v4, p0}, Ldel;->u(Ldbp;)V

    :cond_d
    if-eqz v1, :cond_e

    iget-object p0, v1, Ldil;->a:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    iput-object p0, v0, Ldgo;->b:Ljava/lang/Float;

    :cond_e
    if-eqz v2, :cond_f

    iget-object p0, v2, Ldil;->a:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    iput-object p0, v0, Ldgo;->c:Ljava/lang/Float;

    :cond_f
    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_d
    iget-object v0, p0, Lbxn;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbxn;->a:Ljava/lang/Object;

    check-cast p0, Lcuw;

    check-cast v0, Lckz;

    invoke-virtual {p0, v0}, Lcuw;->c(Lckz;)V

    sget-object v3, Ladtr;->a:Ladtr;

    return-object v3

    :pswitch_e
    iget-object v0, p0, Lbxn;->b:Ljava/lang/Object;

    check-cast v0, Lcno;

    invoke-virtual {v0}, Lcno;->b()Lcne;

    move-result-object v0

    iget-object p0, p0, Lbxn;->a:Ljava/lang/Object;

    check-cast p0, Ladys;

    iput-object v0, p0, Ladys;->a:Ljava/lang/Object;

    sget-object v3, Ladtr;->a:Ladtr;

    goto :goto_4

    :pswitch_f
    iget-object v0, p0, Lbxn;->b:Ljava/lang/Object;

    check-cast v0, Lclz;

    iget-object v0, v0, Lclz;->b:Ladxj;

    iget-object p0, p0, Lbxn;->a:Ljava/lang/Object;

    invoke-interface {v0, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Ladtr;->a:Ladtr;

    goto :goto_4

    :pswitch_10
    iget-object v0, p0, Lbxn;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lbzm;

    invoke-virtual {v1}, Lbzm;->a()Ljava/lang/Object;

    move-result-object v1

    iget-object p0, p0, Lbxn;->a:Ljava/lang/Object;

    check-cast p0, Lcjn;

    iget-object p0, p0, Lcjn;->k:Lacj;

    invoke-virtual {p0, v0, v1}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Ladtr;->a:Ladtr;

    goto :goto_4

    :pswitch_11
    iget-object v0, p0, Lbxn;->a:Ljava/lang/Object;

    check-cast v0, Lcaq;

    iget-object v1, v0, Lcaq;->b:Ljava/lang/Object;

    iget-object v2, v0, Lcaq;->h:Lchj;

    iget-object v0, v0, Lcaq;->a:Lcap;

    iget-object p0, p0, Lbxn;->b:Ljava/lang/Object;

    check-cast p0, Lcaa;

    invoke-virtual {p0, v0, v2, v1}, Lcaa;->ak(Lcap;Lchj;Ljava/lang/Object;)V

    sget-object v3, Ladtr;->a:Ladtr;

    goto :goto_4

    :pswitch_12
    iget-object v0, p0, Lbxn;->b:Ljava/lang/Object;

    new-instance v2, Lbpi;

    check-cast v0, Lvsw;

    const/16 v5, 0x9

    invoke-direct {v2, v0, v3, v5}, Lbpi;-><init>(Lvsw;Ladvm;I)V

    iget-object p0, p0, Lbxn;->a:Ljava/lang/Object;

    invoke-static {p0, v3, v4, v2, v1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_4

    :pswitch_13
    iget-object v0, p0, Lbxn;->b:Ljava/lang/Object;

    check-cast v0, Lbxr;

    iget-object v0, v0, Lbxr;->a:Ladwy;

    iget-object p0, p0, Lbxn;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast p0, Ladys;

    iput-object v0, p0, Ladys;->a:Ljava/lang/Object;

    sget-object v3, Ladtr;->a:Ladtr;

    goto :goto_4

    :cond_10
    move v1, v4

    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x7f08031e

    goto :goto_3

    :cond_11
    const v0, 0x7f080319

    :goto_3
    iget-object p0, p0, Lbxn;->a:Ljava/lang/Object;

    check-cast p0, Landroid/widget/TextView;

    invoke-virtual {p0, v4, v4, v0, v4}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    sget-object v3, Ladtr;->a:Ladtr;

    :cond_12
    :goto_4
    return-object v3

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
