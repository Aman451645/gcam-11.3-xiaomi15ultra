.class public final synthetic Lbtf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lbtf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbtf;->a:Ljava/lang/Object;

    iput-object p2, p0, Lbtf;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V
    .locals 0

    .line 10
    iput p3, p0, Lbtf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbtf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lbtf;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, Lbtf;->$cid:I

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lenc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbtf;->a:Ljava/lang/Object;

    check-cast v0, Lemh;

    iget-object v1, v0, Lemh;->a:Lgie;

    sget-object v2, Lemg;->a:Lemz;

    invoke-virtual {p1, v2, v1}, Lenc;->b(Lemz;Ljava/lang/Object;)V

    iget-object v1, v0, Lemh;->b:Lems;

    sget-object v2, Lemg;->b:Lemz;

    invoke-virtual {p1, v2, v1}, Lenc;->b(Lemz;Ljava/lang/Object;)V

    sget-object v1, Lemq;->a:Lemz;

    iget-object p0, p0, Lbtf;->b:Ljava/lang/Object;

    invoke-virtual {p1, v1, p0}, Lenc;->b(Lemz;Ljava/lang/Object;)V

    iget-object p0, v0, Lemh;->c:Landroid/os/Bundle;

    if-eqz p0, :cond_13

    sget-object v0, Lemg;->c:Lemz;

    invoke-virtual {p1, v0, p0}, Lenc;->b(Lemz;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lelg;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leli;

    :goto_0
    iget-object v1, p0, Lbtf;->a:Ljava/lang/Object;

    iget-object v2, p1, Leli;->a:Lelb;

    check-cast v1, Lelc;

    iget-object v3, v1, Lelc;->c:Lelb;

    invoke-virtual {v2, v3}, Lelb;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-gez v2, :cond_1

    iget-boolean v2, v1, Lelc;->a:Z

    if-nez v2, :cond_1

    iget-object v2, v1, Lelc;->f:Lxyd;

    invoke-virtual {v2, v0}, Lxyd;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v1, Lelc;->b:Ljava/util/List;

    iget-object v2, p1, Leli;->a:Lelb;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lela;->Companion:Lekz;

    iget-object v2, p1, Leli;->a:Lelb;

    invoke-static {v2}, Lekz;->b(Lelb;)Lela;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lbtf;->b:Ljava/lang/Object;

    invoke-virtual {p1, v3, v2}, Leli;->a(Lelh;Lela;)V

    invoke-static {v1}, Laarh;->aD(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p1, Leli;->a:Lelb;

    const-string p1, "no event up from "

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lelg;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leli;

    :goto_1
    iget-object v1, p0, Lbtf;->a:Ljava/lang/Object;

    iget-object v2, p1, Leli;->a:Lelb;

    check-cast v1, Lelc;

    iget-object v3, v1, Lelc;->c:Lelb;

    invoke-virtual {v2, v3}, Lelb;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-lez v2, :cond_3

    iget-boolean v2, v1, Lelc;->a:Z

    if-nez v2, :cond_3

    iget-object v2, v1, Lelc;->f:Lxyd;

    invoke-virtual {v2, v0}, Lxyd;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lela;->Companion:Lekz;

    iget-object v2, p1, Leli;->a:Lelb;

    invoke-static {v2}, Lekz;->a(Lelb;)Lela;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Lbtf;->b:Ljava/lang/Object;

    iget-object v1, v1, Lelc;->b:Ljava/util/List;

    invoke-virtual {v2}, Lela;->a()Lelb;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v3, v2}, Leli;->a(Lelh;Lela;)V

    invoke-static {v1}, Laarh;->aD(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object p0, p1, Leli;->a:Lelb;

    const-string p1, "no event down from "

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_2
    check-cast p1, Ldem;

    sget-object p1, Ldrp;->a:Lbzj;

    iget-object p1, p0, Lbtf;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbtf;->a:Ljava/lang/Object;

    check-cast p0, Ldsf;

    iput-object p1, p0, Ldsf;->f:Ldsg;

    invoke-virtual {p0}, Ldsf;->n()V

    new-instance p0, Ldro;

    invoke-direct {p0, v3}, Ldro;-><init>(I)V

    return-object p0

    :pswitch_3
    check-cast p1, Lczc;

    iget-object p1, p0, Lbtf;->a:Ljava/lang/Object;

    iget-object p0, p0, Lbtf;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    check-cast p1, Ldbp;

    invoke-static {p0, p1}, Ldqx;->b(Landroid/view/View;Ldbp;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_4
    check-cast p1, Ldcx;

    instance-of v0, p1, Ldef;

    if-eqz v0, :cond_4

    move-object v2, p1

    check-cast v2, Ldef;

    :cond_4
    iget-object p1, p0, Lbtf;->b:Ljava/lang/Object;

    if-eqz v2, :cond_5

    iget-object p0, p0, Lbtf;->a:Ljava/lang/Object;

    invoke-virtual {v2}, Ldef;->af()Ldey;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Ldey;->a:Ljava/util/HashMap;

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0, v1}, Ldey;->addView(Landroid/view/View;)V

    iget-object v3, v0, Ldey;->b:Ljava/util/HashMap;

    invoke-interface {v3, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ldqv;

    invoke-virtual {v3, v4}, Ldqv;->setImportantForAccessibility(I)V

    new-instance v3, Lddz;

    check-cast p0, Ldbp;

    invoke-direct {v3, v2, p0, v2, v0}, Lddz;-><init>(Ldef;Ldbp;Ldef;Ldey;)V

    invoke-static {v1}, Ldza;->l(Landroid/view/View;)V

    iget-object p0, v3, Ldxv;->A:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v1, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_5
    move-object p0, p1

    check-cast p0, Ldqv;

    iget-object v0, p0, Ldqv;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eq v1, p1, :cond_6

    invoke-virtual {p0, v0}, Ldqv;->addView(Landroid/view/View;)V

    :cond_6
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_5
    check-cast p1, Lcla;

    iget-object v0, p0, Lbtf;->a:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p1

    iget-object p0, p0, Lbtf;->b:Ljava/lang/Object;

    check-cast p0, Ldbp;

    invoke-virtual {p0, p1}, Ldbp;->ad(Lcla;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_6
    check-cast p1, Lcxj;

    iget-object v0, p0, Lbtf;->a:Ljava/lang/Object;

    iget-object p0, p0, Lbtf;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Landroid/view/View;

    check-cast v0, Ldbp;

    invoke-static {v1, v0}, Ldqx;->b(Landroid/view/View;Ldbp;)V

    check-cast p0, Ldqv;

    iget-object v0, p0, Ldqv;->d:Ldcx;

    invoke-interface {v0}, Ldcx;->P()V

    iget-object v0, p0, Ldqv;->c:Landroid/view/View;

    iget-object v1, p0, Ldqv;->n:[I

    aget v2, v1, v3

    aget v5, v1, v4

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-wide v6, p0, Ldqv;->o:J

    invoke-interface {p1}, Lcxj;->h()J

    move-result-wide v8

    iput-wide v8, p0, Ldqv;->o:J

    iget-object p1, p0, Ldqv;->p:Leae;

    if-eqz p1, :cond_8

    aget v3, v1, v3

    if-ne v2, v3, :cond_7

    aget v1, v1, v4

    if-ne v5, v1, :cond_7

    invoke-static {v6, v7, v8, v9}, La;->y(JJ)Z

    move-result v1

    if-nez v1, :cond_8

    :cond_7
    invoke-virtual {p0, p1}, Ldqv;->k(Leae;)Leae;

    move-result-object p0

    invoke-virtual {p0}, Leae;->e()Landroid/view/WindowInsets;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {v0, p0}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    :cond_8
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_7
    check-cast p1, Laeck;

    new-instance p1, Lfjm;

    new-instance v0, Lbxi;

    iget-object v1, p0, Lbtf;->b:Ljava/lang/Object;

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Lbxi;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lbtf;->a:Ljava/lang/Object;

    check-cast p0, Lbji;

    invoke-direct {p1, p0, v0}, Lfjm;-><init>(Lbji;Ladwy;)V

    move-object p0, p1

    return-object p0

    :pswitch_8
    check-cast p1, Ldir;

    iget v0, p1, Ldir;->c:I

    iget-object v1, p0, Lbtf;->b:Ljava/lang/Object;

    check-cast v1, Labf;

    invoke-virtual {v1, v0}, Labf;->a(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgfg;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, Lgfg;->a:Z

    if-ne v0, v4, :cond_9

    move v3, v4

    :cond_9
    iget-object p0, p0, Lbtf;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    invoke-static {p1, p0, v3}, Ldfe;->g(Ldir;Landroid/content/res/Resources;Z)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v2, p0, Lbtf;->b:Ljava/lang/Object;

    if-nez v0, :cond_b

    check-cast v2, Lcvs;

    invoke-virtual {v2}, Lcvs;->d()Ladxj;

    move-result-object v0

    invoke-interface {v0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne v4, p1, :cond_a

    const/4 v1, 0x2

    :cond_a
    iget-object p0, p0, Lbtf;->a:Ljava/lang/Object;

    check-cast p0, Lcvp;

    iput v1, p0, Lcvp;->e:I

    goto :goto_2

    :cond_b
    check-cast v2, Lcvs;

    invoke-virtual {v2}, Lcvs;->d()Ladxj;

    move-result-object p0

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_a
    check-cast p1, Lcqy;

    invoke-interface {p1}, Lcqy;->s()Lcqv;

    move-result-object v0

    invoke-virtual {v0}, Lcqv;->c()Ldpy;

    move-result-object v0

    invoke-interface {p1}, Lcqy;->s()Lcqv;

    move-result-object v1

    invoke-virtual {v1}, Lcqv;->d()Ldqj;

    move-result-object v1

    invoke-interface {p1}, Lcqy;->s()Lcqv;

    move-result-object v2

    invoke-virtual {v2}, Lcqv;->b()Lcom;

    move-result-object v2

    invoke-interface {p1}, Lcqy;->s()Lcqv;

    move-result-object v3

    invoke-virtual {v3}, Lcqv;->a()J

    move-result-wide v3

    invoke-interface {p1}, Lcqy;->s()Lcqv;

    move-result-object p1

    iget-object p1, p1, Lcqv;->a:Lcrd;

    iget-object v5, p0, Lbtf;->a:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Lcqw;

    iget-object v7, v6, Lcqw;->b:Lcqv;

    invoke-virtual {v7}, Lcqv;->c()Ldpy;

    move-result-object v8

    invoke-virtual {v7}, Lcqv;->d()Ldqj;

    move-result-object v9

    invoke-virtual {v7}, Lcqv;->b()Lcom;

    move-result-object v10

    invoke-virtual {v7}, Lcqv;->a()J

    move-result-wide v11

    iget-object v13, v7, Lcqv;->a:Lcrd;

    invoke-virtual {v7, v0}, Lcqv;->f(Ldpy;)V

    invoke-virtual {v7, v1}, Lcqv;->g(Ldqj;)V

    invoke-virtual {v7, v2}, Lcqv;->e(Lcom;)V

    invoke-virtual {v7, v3, v4}, Lcqv;->h(J)V

    iput-object p1, v7, Lcqv;->a:Lcrd;

    invoke-interface {v2}, Lcom;->g()V

    iget-object p0, p0, Lbtf;->b:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p0, v5}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Lcom;->e()V

    iget-object p0, v6, Lcqw;->b:Lcqv;

    invoke-virtual {p0, v8}, Lcqv;->f(Ldpy;)V

    invoke-virtual {p0, v9}, Lcqv;->g(Ldqj;)V

    invoke-virtual {p0, v10}, Lcqv;->e(Lcom;)V

    invoke-virtual {p0, v11, v12}, Lcqv;->h(J)V

    iput-object v13, p0, Lcqv;->a:Lcrd;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {v2}, Lcom;->e()V

    iget-object p1, v6, Lcqw;->b:Lcqv;

    invoke-virtual {p1, v8}, Lcqv;->f(Ldpy;)V

    invoke-virtual {p1, v9}, Lcqv;->g(Ldqj;)V

    invoke-virtual {p1, v10}, Lcqv;->e(Lcom;)V

    invoke-virtual {p1, v11, v12}, Lcqv;->h(J)V

    iput-object v13, p1, Lcqv;->a:Lcrd;

    throw p0

    :pswitch_b
    iget-object v0, p0, Lbtf;->a:Ljava/lang/Object;

    iget-object p0, p0, Lbtf;->b:Ljava/lang/Object;

    check-cast v0, Lbzm;

    check-cast p0, Lcjn;

    invoke-virtual {p0, p1, v0}, Lcjn;->d(Ljava/lang/Object;Lbzm;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    iget-object p1, p0, Lbtf;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbtf;->a:Ljava/lang/Object;

    check-cast p0, Landroid/os/Parcel;

    check-cast p1, Ljava/lang/ClassLoader;

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->readValue(Ljava/lang/ClassLoader;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    iget-object v0, p0, Lbtf;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbtf;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcbw;

    iget-object v1, v1, Lcbw;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Throwable;

    monitor-enter v1

    if-eqz v0, :cond_e

    if-eqz p1, :cond_d

    :try_start_1
    instance-of v3, p1, Ljava/util/concurrent/CancellationException;

    if-eq v4, v3, :cond_c

    move-object v2, p1

    :cond_c
    if-eqz v2, :cond_d

    move-object p1, v0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1, v2}, Ladsv;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_d
    move-object v2, v0

    :cond_e
    move-object p1, p0

    check-cast p1, Lcbw;

    check-cast v2, Ljava/lang/Throwable;

    iput-object v2, p1, Lcbw;->d:Ljava/lang/Throwable;

    check-cast p0, Lcbw;

    iget-object p0, p0, Lcbw;->k:Laejh;

    sget-object p1, Lcbq;->a:Lcbq;

    invoke-virtual {p0, p1}, Laejh;->e(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0

    :pswitch_e
    iget-object v0, p0, Lbtf;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbtf;->a:Ljava/lang/Object;

    check-cast p0, Lcau;

    invoke-virtual {p0, v0, p1}, Lcau;->f(Laegr;Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_f
    check-cast p1, Lcmb;

    invoke-virtual {p1}, Lcmb;->n()J

    move-result-wide v3

    invoke-virtual {p1}, Lcmb;->o()Ldqj;

    move-result-object v0

    iget-object v5, p0, Lbtf;->b:Ljava/lang/Object;

    invoke-interface {v5, v3, v4, v0, p1}, Lcpo;->a(JLdqj;Ldpy;)Lcpf;

    move-result-object v0

    iget-object p0, p0, Lbtf;->a:Ljava/lang/Object;

    new-instance v3, Lbtf;

    invoke-direct {v3, v0, p0, v1, v2}, Lbtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {p1, v3}, Lcmb;->q(Ladxj;)Lnc;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lcqy;

    iget-object v0, p0, Lbtf;->a:Ljava/lang/Object;

    iget-object p0, p0, Lbtf;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lcop;->a()J

    move-result-wide v0

    check-cast p0, Lcpf;

    invoke-static {p1, p0, v0, v1}, Lcdh;->G(Lcqy;Lcpf;J)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_11
    check-cast p1, Lcpl;

    iget-object v0, p0, Lbtf;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbtf;->a:Ljava/lang/Object;

    sget-object v1, Lbvj;->a:Lawt;

    invoke-static {p0}, Lxky;->p(Lccv;)F

    move-result v1

    invoke-virtual {p1, v1}, Lcpl;->x(F)V

    invoke-static {p0}, Lxky;->p(Lccv;)F

    move-result p0

    invoke-virtual {p1, p0}, Lcpl;->y(F)V

    invoke-static {v0}, Lxky;->p(Lccv;)F

    move-result p0

    invoke-virtual {p1, p0}, Lcpl;->o(F)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lbtf;->a:Ljava/lang/Object;

    check-cast v0, Lbtu;

    iget-object v1, v0, Lbtu;->g:Ladzk;

    invoke-virtual {v1}, Ladzk;->b()Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Ladzk;->a()Ljava/lang/Comparable;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {p1, v2, v5}, Ladyd;->f(FFF)F

    move-result p1

    iget v2, v0, Lbtu;->a:I

    if-lez v2, :cond_11

    add-int/2addr v2, v4

    move v6, p1

    move v7, v6

    move v5, v3

    :goto_3
    invoke-virtual {v1}, Ladzk;->b()Ljava/lang/Comparable;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v1}, Ladzk;->a()Ljava/lang/Comparable;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    int-to-float v10, v2

    int-to-float v11, v5

    div-float/2addr v11, v10

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float/2addr v10, v11

    mul-float/2addr v10, v8

    mul-float/2addr v11, v9

    add-float/2addr v10, v11

    sub-float v8, v10, p1

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v9

    cmpg-float v9, v9, v6

    if-gtz v9, :cond_f

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v6

    move v7, v10

    :cond_f
    if-eq v5, v2, :cond_10

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_10
    move p1, v7

    :cond_11
    invoke-virtual {v0}, Lbtu;->d()F

    move-result v0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_12

    iget-object p0, p0, Lbtf;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move v3, v4

    :cond_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_5

    :pswitch_13
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lbtf;->b:Ljava/lang/Object;

    iget-object p0, p0, Lbtf;->a:Ljava/lang/Object;

    check-cast p0, Lbtu;

    invoke-virtual {p0, p1, v0}, Lbtu;->h(FLadxj;)V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_5

    :cond_13
    :goto_4
    sget-object p0, Ladtr;->a:Ladtr;

    :goto_5
    return-object p0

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
