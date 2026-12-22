.class public final synthetic Lkxc;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lkxc;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxc;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lkxc;->$cid:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmec;

    iget-object p0, p0, Lkxc;->a:Ljava/lang/Object;

    const/16 v1, 0x9

    invoke-direct {v0, p0, v1}, Lmec;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Lmnp;

    iget-object p0, p0, Lmnp;->g:Luun;

    invoke-virtual {p0, v0}, Luun;->c(Ljava/lang/Runnable;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lkxc;->a:Ljava/lang/Object;

    sget-object v0, Lltv;->a:Lltv;

    check-cast p0, Lltu;

    iget-object p0, p0, Lltu;->c:Lcaw;

    invoke-interface {p0, v0}, Lcaw;->h(Ljava/lang/Object;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lkxc;->a:Ljava/lang/Object;

    check-cast p0, Llqt;

    iget-object p0, p0, Llqt;->a:Lpvi;

    iget-object v0, p0, Lpvi;->a:Ljava/lang/Object;

    invoke-interface {v0}, Llfe;->al()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :cond_0
    iget-object v0, p0, Lpvi;->b:Ljava/lang/Object;

    iget-object p0, p0, Lpvi;->c:Ljava/lang/Object;

    new-instance v1, Luul;

    invoke-direct {v1}, Luul;-><init>()V

    new-instance v3, Llzk;

    check-cast p0, Lpjc;

    check-cast v0, Lpvn;

    invoke-virtual {p0, v1, v0}, Lpjc;->a(Luul;Lpvn;)Lpvh;

    move-result-object p0

    invoke-direct {v3, p0, v1, v2}, Llzk;-><init>(Ljava/lang/Object;Luul;I)V

    invoke-static {v3}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    iget-object p0, p0, Lkxc;->a:Ljava/lang/Object;

    new-instance v2, Llzk;

    sget-object v3, Lylm;->a:Lylm;

    check-cast p0, Llqt;

    iget-object p0, p0, Llqt;->c:Lubs;

    iget-object v4, p0, Lubs;->a:Ljava/lang/Object;

    check-cast v4, Lpjc;

    iget-object p0, p0, Lubs;->b:Ljava/lang/Object;

    invoke-virtual {v4, v0, p0, v3}, Lpjc;->u(Luul;Lacse;Lymt;)Llzm;

    move-result-object p0

    invoke-direct {v2, p0, v0, v1}, Llzk;-><init>(Ljava/lang/Object;Luul;I)V

    invoke-static {v2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0

    :pswitch_3
    iget-object p0, p0, Lkxc;->a:Ljava/lang/Object;

    check-cast p0, Llqt;

    iget-object p0, p0, Llqt;->b:Lpvi;

    iget-object v0, p0, Lpvi;->a:Ljava/lang/Object;

    invoke-interface {v0}, Llfe;->X()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object p0, Lylm;->a:Lylm;

    return-object p0

    :cond_1
    iget-object v0, p0, Lpvi;->b:Ljava/lang/Object;

    iget-object p0, p0, Lpvi;->c:Ljava/lang/Object;

    new-instance v1, Luul;

    invoke-direct {v1}, Luul;-><init>()V

    check-cast p0, Lpjc;

    check-cast v0, Llyx;

    invoke-virtual {p0, v1, v0}, Lpjc;->v(Luul;Llyx;)Llyw;

    move-result-object p0

    new-instance v0, Llzk;

    invoke-direct {v0, p0, v1, v3}, Llzk;-><init>(Ljava/lang/Object;Luul;I)V

    invoke-static {v0}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p0

    return-object p0

    :pswitch_4
    iget-object p0, p0, Lkxc;->a:Ljava/lang/Object;

    check-cast p0, Llqm;

    iget-object p0, p0, Llqm;->b:Landroid/content/Context;

    invoke-static {p0}, Lgtl;->a(Landroid/content/Context;)Lgrp;

    move-result-object p0

    return-object p0

    :pswitch_5
    iget-object p0, p0, Lkxc;->a:Ljava/lang/Object;

    check-cast p0, Llng;

    iget-object p0, p0, Llng;->b:Llmx;

    invoke-interface {p0}, Llmx;->a()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_6
    iget-object p0, p0, Lkxc;->a:Ljava/lang/Object;

    check-cast p0, Llng;

    iget-object p0, p0, Llng;->a:Llmg;

    invoke-interface {p0}, Llmg;->a()Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_7
    iget-object p0, p0, Lkxc;->a:Ljava/lang/Object;

    new-instance v0, Lmkt;

    sget-object v1, Llmd;->c:Lmkv;

    sget-object v2, Llmd;->b:Lj$/time/Duration;

    check-cast p0, Llmd;

    iget-object p0, p0, Llmd;->d:Landroid/content/Context;

    invoke-direct {v0, p0, v1, v2}, Lmkt;-><init>(Landroid/content/Context;Lmkv;Lj$/time/Duration;)V

    :cond_2
    move-object p0, v0

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lkxc;->a:Ljava/lang/Object;

    check-cast p0, Llko;

    invoke-virtual {p0}, Llko;->j()Lafdi;

    move-result-object p0

    sget-object v0, Lnnx;->DEFAULT_INSTANCE:Lnnx;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lafdi;->u:F

    const/4 v4, 0x0

    cmpl-float v1, v1, v4

    if-lez v1, :cond_3

    sget-object v1, Lnoe;->DEFAULT_INSTANCE:Lnoe;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget v4, p0, Lafdi;->v:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lnoe;

    iput v4, v5, Lnoe;->b:F

    iget v4, p0, Lafdi;->u:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lnoe;

    iput v4, v5, Lnoe;->c:F

    iget-boolean v4, p0, Lafdi;->w:Z

    invoke-virtual {v1}, Labok;->n()V

    iget-object v5, v1, Labok;->b:Labop;

    check-cast v5, Lnoe;

    iget v6, v5, Lnoe;->a:I

    or-int/2addr v6, v3

    iput v6, v5, Lnoe;->a:I

    iput-boolean v4, v5, Lnoe;->d:Z

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lnoe;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v4, v0, Labok;->b:Labop;

    check-cast v4, Lnnx;

    iput-object v1, v4, Lnnx;->b:Lnoe;

    iget v1, v4, Lnnx;->a:I

    or-int/2addr v1, v3

    iput v1, v4, Lnnx;->a:I

    :cond_3
    iget v1, p0, Lafdi;->b:I

    and-int/2addr v1, v2

    if-eqz v1, :cond_4

    iget p0, p0, Lafdi;->x:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lnnx;

    iget v3, v1, Lnnx;->a:I

    or-int/2addr v3, v2

    iput v3, v1, Lnnx;->a:I

    iput p0, v1, Lnnx;->c:F

    :cond_4
    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lnnx;

    return-object p0

    :pswitch_9
    iget-object p0, p0, Lkxc;->a:Ljava/lang/Object;

    check-cast p0, Llko;

    invoke-virtual {p0}, Llko;->j()Lafdi;

    move-result-object p0

    sget-object v0, Lnnt;->DEFAULT_INSTANCE:Lnnt;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lnnt;

    iput-boolean v3, v1, Lnnt;->d:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lnnt;

    const v2, 0x7fffffff

    iput v2, v1, Lnnt;->e:I

    iget p0, p0, Lafdi;->d:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lnnt;

    iget v2, v1, Lnnt;->a:I

    or-int/2addr v2, v3

    iput v2, v1, Lnnt;->a:I

    iput p0, v1, Lnnt;->f:I

    sget-object p0, Lnnr;->DEFAULT_INSTANCE:Lnnr;

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lnnt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lnnt;->c:Ljava/lang/Object;

    const/4 p0, 0x5

    iput p0, v1, Lnnt;->b:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lnnt;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lkxc;->a:Ljava/lang/Object;

    check-cast p0, Llko;

    iget-object p0, p0, Llko;->l:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lafdi;

    return-object p0

    :pswitch_b
    new-instance v0, Lkyj;

    iget-object p0, p0, Lkxc;->a:Ljava/lang/Object;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lkyj;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Llev;

    iget-object p0, p0, Llev;->h:Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_c
    new-instance v0, Lkyj;

    iget-object p0, p0, Lkxc;->a:Ljava/lang/Object;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lkyj;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Llev;

    iget-object p0, p0, Llev;->h:Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_d
    new-instance v0, Lkyj;

    iget-object p0, p0, Lkxc;->a:Ljava/lang/Object;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lkyj;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Llev;

    iget-object p0, p0, Llev;->h:Luun;

    invoke-virtual {p0, v0}, Luun;->execute(Ljava/lang/Runnable;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :pswitch_e
    iget-object p0, p0, Lkxc;->a:Ljava/lang/Object;

    check-cast p0, Lkxv;

    iget-object p0, p0, Lkxv;->b:Landroid/content/Context;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    goto :goto_0

    :cond_5
    move-object p0, v0

    :goto_0
    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0

    :pswitch_f
    iget-object p0, p0, Lkxc;->a:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lkxl;

    invoke-virtual {v0}, Lkxl;->a()V

    :cond_6
    iget-object p0, v0, Lkxl;->m:Laejh;

    invoke-virtual {p0}, Laejh;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkxq;

    iget-object v3, v0, Lkxl;->j:Laejf;

    new-instance v6, Lkxo;

    invoke-interface {v3}, Laejf;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkxq;

    iget-object v3, v3, Lkxq;->c:Ljava/lang/String;

    invoke-direct {v6, v3}, Lkxo;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    const/16 v11, 0x1ef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v2 .. v11}, Lkxq;->a(Lkxq;ZZLjava/lang/String;Lkxp;ZLsqb;ZLspy;I)Lkxq;

    move-result-object v2

    invoke-virtual {p0, v1, v2}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_10
    iget-object p0, p0, Lkxc;->a:Ljava/lang/Object;

    check-cast p0, Lkxl;

    iget-object v0, p0, Lkxl;->c:Lkxf;

    invoke-virtual {v0}, Lkxf;->a()Ljava/util/UUID;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    new-instance v2, Landroid/content/Intent;

    const-string v4, "com.google.android.apps.photos.jetty.action.OPEN_CREATOR_CANVAS"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.google.android.apps.photos"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v4, "com.google.android.apps.photos.jetty.project_uuid"

    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lkxl;->g:Ljvq;

    invoke-interface {v0}, Ljvq;->a()Lvky;

    move-result-object v0

    sget-object v4, Lvky;->a:Lvky;

    if-ne v0, v4, :cond_9

    move v1, v3

    :cond_9
    const-string v0, "android.intent.extra.FRONT_CAMERA"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p0, p0, Lkxl;->k:Laeio;

    invoke-interface {p0, v2}, Laeio;->d(Ljava/lang/Object;)Z

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_11
    iget-object p0, p0, Lkxc;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_1

    :pswitch_12
    iget-object p0, p0, Lkxc;->a:Ljava/lang/Object;

    check-cast p0, Lkxl;

    invoke-virtual {p0}, Lkxl;->d()V

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_1

    :pswitch_13
    iget-object p0, p0, Lkxc;->a:Ljava/lang/Object;

    check-cast p0, Lkxl;

    invoke-virtual {p0}, Lkxl;->d()V

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_1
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
