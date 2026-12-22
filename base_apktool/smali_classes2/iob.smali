.class public final synthetic Liob;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Liyz;I)V
    .locals 0

    iput p2, p0, Liob;->$cid:I

    iput-object p1, p0, Liob;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 8
    iput p2, p0, Liob;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liob;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Liob;->$cid:I

    const/4 v1, 0x6

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Liob;->a:Ljava/lang/Object;

    check-cast p0, Lpfe;

    invoke-virtual {p0}, Lpfe;->f()V

    return-void

    :pswitch_0
    iget-object p0, p0, Liob;->a:Ljava/lang/Object;

    check-cast p0, Ljbh;

    iput-object v3, p0, Ljbh;->b:Ljava/util/concurrent/ScheduledFuture;

    iget-object v0, p0, Ljbh;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget v0, p0, Ljbh;->c:I

    if-ne v0, v2, :cond_5

    invoke-virtual {p0}, Ljbh;->a()F

    move-result v0

    invoke-virtual {p0, v0}, Ljbh;->e(F)V

    return-void

    :pswitch_1
    iget-object p0, p0, Liob;->a:Ljava/lang/Object;

    check-cast p0, Liyz;

    iget-object p0, p0, Liyz;->a:Luul;

    invoke-virtual {p0}, Luul;->close()V

    return-void

    :pswitch_2
    iget-object p0, p0, Liob;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Session;

    invoke-virtual {p0}, Lcom/google/ar/core/Session;->pause()V

    return-void

    :pswitch_3
    iget-object p0, p0, Liob;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Session;

    invoke-virtual {p0}, Lcom/google/ar/core/Session;->close()V

    return-void

    :pswitch_4
    iget-object p0, p0, Liob;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/PointCloud;

    invoke-virtual {p0}, Lcom/google/ar/core/PointCloud;->release()V

    return-void

    :pswitch_5
    iget-object p0, p0, Liob;->a:Ljava/lang/Object;

    check-cast p0, Lcom/google/ar/core/Anchor;

    invoke-virtual {p0}, Lcom/google/ar/core/Anchor;->detach()V

    return-void

    :pswitch_6
    iget-object p0, p0, Liob;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lisn;

    iget-object v1, v0, Lisn;->f:Landroid/widget/PopupWindow;

    const/16 v2, 0x11

    if-nez v1, :cond_1

    iget-object v1, v0, Lisn;->b:Landroid/view/LayoutInflater;

    const v4, 0x7f0d0127

    iget-object v6, v0, Lisn;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1, v4, v6, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v4, Landroid/widget/PopupWindow;

    const/4 v6, -0x2

    invoke-direct {v4, v1, v6, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;II)V

    iput-object v4, v0, Lisn;->f:Landroid/widget/PopupWindow;

    const v4, 0x7f0a060f

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget-object v6, v0, Lisn;->a:Landroid/content/Context;

    const v7, 0x7f130541

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f130084

    invoke-virtual {v6, v8, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7f0a0607

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    iget-boolean v7, v0, Lisn;->d:Z

    if-eqz v7, :cond_0

    const v7, 0x7f0a0610

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f130083

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setVisibility(I)V

    new-instance v7, Liob;

    const/16 v8, 0xc

    invoke-direct {v7, v6, v8}, Liob;-><init>(Ljava/lang/Object;I)V

    const v8, 0x7f0a01aa

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    new-instance v8, Lgt;

    invoke-direct {v8, v7, v2, v3}, Lgt;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v1, v8}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setVisibility(I)V

    const v1, 0x7f080200

    invoke-virtual {v6, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x10600aa

    invoke-virtual {v6, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/Button;->setTextColor(I)V

    :cond_0
    new-instance v1, Lgt;

    const/16 v6, 0x12

    invoke-direct {v1, p0, v6, v3}, Lgt;-><init>(Ljava/lang/Object;I[B)V

    invoke-virtual {v4, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    iget-object p0, v0, Lisn;->f:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-nez p0, :cond_5

    iget-object p0, v0, Lisn;->f:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lisn;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0, v2, v5, v5}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void

    :pswitch_7
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "https://play.google.com/apps/testing/com.google.ar.core"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p0, p0, Liob;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_8
    iget-object p0, p0, Liob;->a:Ljava/lang/Object;

    sget-object v0, Lisl;->b:Lrhc;

    move-object v2, p0

    check-cast v2, Lisl;

    iget-object v2, v2, Lisl;->d:Lrgt;

    invoke-virtual {v2, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    :try_start_0
    move-object v2, p0

    check-cast v2, Lisl;

    iget-object v2, v2, Lisl;->c:Landroid/content/Context;

    sget-object v3, Lyzf;->a:Lyzf;

    invoke-static {v2, v3}, Lfvt;->cX(Landroid/content/Context;Lyvx;)Liuf;

    move-result-object v2

    sget-object v3, List;->a:List;

    invoke-static {v3}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v3

    new-instance v4, Liio;

    const/16 v6, 0xb

    invoke-direct {v4, v2, v3, v6}, Liio;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, Lfvt;->cW(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Liuf;->b()V

    check-cast p0, Lisl;

    iget-object p0, p0, Lisl;->e:Lrgt;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v2}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-static {v5, v1}, Lj$/util/Objects;->checkIndex(II)I

    instance-of v0, p0, Litk;

    if-nez v0, :cond_2

    instance-of v0, p0, Litj;

    if-nez v0, :cond_2

    instance-of v0, p0, Litn;

    if-nez v0, :cond_2

    instance-of v0, p0, Litl;

    if-nez v0, :cond_2

    instance-of v0, p0, Lite;

    if-nez v0, :cond_2

    throw p0

    :cond_2
    sget-object v0, Lisl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    invoke-interface {v0, p0}, Lzaz;->i(Ljava/lang/Throwable;)Lzbp;

    move-result-object p0

    const/16 v0, 0x184

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Missing ARCore."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    return-void

    :pswitch_9
    iget-object p0, p0, Liob;->a:Ljava/lang/Object;

    sget-object v0, Lism;->a:Lism;

    check-cast p0, Lisj;

    iget-object p0, p0, Lisj;->b:Luwc;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    iget-object p0, p0, Liob;->a:Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast p0, Lisj;

    iget-object p0, p0, Lisj;->d:Luwc;

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    iget-object p0, p0, Liob;->a:Ljava/lang/Object;

    sget-object v0, Ltfc;->r:Ltfc;

    check-cast p0, Lirm;

    iget-object p0, p0, Lirm;->a:Lopb;

    invoke-interface {p0, v0}, Lopb;->b(Ltfc;)V

    return-void

    :pswitch_c
    iget-object p0, p0, Liob;->a:Ljava/lang/Object;

    check-cast p0, Lirm;

    iget-object p0, p0, Lirm;->b:Lpqw;

    const-string v0, "all_in_sugesstion_chip_shown"

    invoke-virtual {p0, v0}, Lpqw;->h(Ljava/lang/String;)I

    return-void

    :pswitch_d
    iget-object p0, p0, Liob;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_1
    new-array v0, v1, [Luvs;

    move-object v1, p0

    check-cast v1, Lipy;

    iget-object v1, v1, Lipy;->c:Luvs;

    aput-object v1, v0, v5

    move-object v1, p0

    check-cast v1, Lipy;

    iget-object v1, v1, Lipy;->d:Luvs;

    aput-object v1, v0, v4

    move-object v1, p0

    check-cast v1, Lipy;

    iget-object v1, v1, Lipy;->e:Luvs;

    aput-object v1, v0, v2

    move-object v1, p0

    check-cast v1, Lipy;

    iget-object v1, v1, Lipy;->f:Luvs;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    move-object v1, p0

    check-cast v1, Lipy;

    iget-object v1, v1, Lipy;->g:Luvs;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    move-object v1, p0

    check-cast v1, Lipy;

    iget-object v1, v1, Lipy;->h:Luvs;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    invoke-static {v0}, Luvx;->a([Luvs;)Luvs;

    move-result-object v0

    check-cast v0, Luvr;

    invoke-virtual {v0}, Luvr;->a()Ljava/util/List;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lipy;

    invoke-virtual {v1, v0}, Lipy;->a(Ljava/util/List;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :pswitch_e
    iget-object p0, p0, Liob;->a:Ljava/lang/Object;

    check-cast p0, Lipk;

    iget-object v0, p0, Lipk;->g:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Lipk;->g:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_0

    :pswitch_f
    iget-object p0, p0, Liob;->a:Ljava/lang/Object;

    check-cast p0, Liqn;

    invoke-virtual {p0}, Liqn;->e()V

    goto :goto_0

    :pswitch_10
    iget-object p0, p0, Liob;->a:Ljava/lang/Object;

    check-cast p0, Liop;

    iput-boolean v4, p0, Liop;->j:Z

    iget-object p0, p0, Liop;->m:Lpqw;

    const-string v0, "thumbnail_tooltip_shown"

    invoke-virtual {p0, v0}, Lpqw;->h(Ljava/lang/String;)I

    goto :goto_0

    :pswitch_11
    iget-object p0, p0, Liob;->a:Ljava/lang/Object;

    check-cast p0, Liok;

    iget-object p0, p0, Liok;->d:Laage;

    invoke-virtual {p0}, Laage;->b()V

    goto :goto_0

    :pswitch_12
    iget-object p0, p0, Liob;->a:Ljava/lang/Object;

    check-cast p0, Liof;

    invoke-virtual {p0}, Liof;->p()V

    goto :goto_0

    :pswitch_13
    iget-object p0, p0, Liob;->a:Ljava/lang/Object;

    check-cast p0, Liof;

    iget-object v0, p0, Liof;->h:Liov;

    invoke-interface {v0}, Liov;->j()V

    iget-object v0, p0, Liof;->a:Loph;

    invoke-virtual {v0}, Loph;->c()V

    iget-object v0, p0, Liof;->r:Lphh;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lphh;->i()Luvs;

    move-result-object v0

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpfs;

    iget-boolean v0, v0, Lpfs;->a:Z

    iget-object v1, p0, Liof;->j:Luvs;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_4

    :cond_3
    move v4, v5

    :cond_4
    invoke-virtual {p0, v4}, Liof;->k(Z)V

    :cond_5
    :goto_0
    return-void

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
