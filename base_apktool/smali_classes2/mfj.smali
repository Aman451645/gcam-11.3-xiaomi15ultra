.class public final synthetic Lmfj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrrm;


# instance fields
.field public final synthetic a:Luwc;

.field public final synthetic b:Luvs;

.field public final synthetic c:Luvs;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Luvs;

.field public final synthetic f:Luwc;

.field public final synthetic g:Luun;

.field public final synthetic h:Lrgt;

.field public final synthetic i:Liil;

.field public final synthetic j:Lksv;


# direct methods
.method public synthetic constructor <init>(Lksv;Luwc;Lrgt;Luvs;Luvs;Landroid/content/Context;Luvs;Luwc;Liil;Luun;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfj;->j:Lksv;

    iput-object p2, p0, Lmfj;->a:Luwc;

    iput-object p3, p0, Lmfj;->h:Lrgt;

    iput-object p4, p0, Lmfj;->b:Luvs;

    iput-object p5, p0, Lmfj;->c:Luvs;

    iput-object p6, p0, Lmfj;->d:Landroid/content/Context;

    iput-object p7, p0, Lmfj;->e:Luvs;

    iput-object p8, p0, Lmfj;->f:Luwc;

    iput-object p9, p0, Lmfj;->i:Liil;

    iput-object p10, p0, Lmfj;->g:Luun;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lmfj;->h:Lrgt;

    const/4 v1, 0x5

    new-array v2, v1, [Luvs;

    sget-object v3, Lrgo;->bb:Lrhc;

    invoke-virtual {v0, v3}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljfg;

    invoke-direct {v5, v4, v1}, Ljfg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljfg;

    invoke-direct {v5, v3, v1}, Ljfg;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lmfj;->b:Luvs;

    invoke-static {v1, v5}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    new-instance v1, Ljfg;

    iget-object v5, p0, Lmfj;->d:Landroid/content/Context;

    const/4 v6, 0x6

    invoke-direct {v1, v5, v6}, Ljfg;-><init>(Ljava/lang/Object;I)V

    iget-object v5, p0, Lmfj;->c:Luvs;

    invoke-static {v5, v1}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v1

    const/4 v5, 0x2

    aput-object v1, v2, v5

    new-instance v1, Ljfg;

    iget-object v6, p0, Lmfj;->j:Lksv;

    const/4 v7, 0x7

    invoke-direct {v1, v6, v7}, Ljfg;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, Lmfj;->e:Luvs;

    invoke-static {v6, v1}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v1

    const/4 v7, 0x3

    aput-object v1, v2, v7

    new-array v1, v5, [Luvs;

    sget-object v5, Lrgo;->ar:Lrhe;

    invoke-virtual {v0, v5}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v5

    aput-object v5, v1, v4

    aput-object v6, v1, v3

    invoke-static {v1}, Luvx;->a([Luvs;)Luvs;

    move-result-object v1

    new-instance v3, Ljnu;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Ljnu;-><init>(I)V

    invoke-static {v1, v3}, Luvx;->h(Luvs;Lymi;)Luvs;

    move-result-object v1

    const/4 v3, 0x4

    aput-object v1, v2, v3

    invoke-static {v2}, Luvx;->b([Luvs;)Luvs;

    move-result-object v1

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v3, p0, Lmfj;->f:Luwc;

    if-eqz v2, :cond_0

    sget-object v2, Lrgo;->bg:Lrhc;

    invoke-virtual {v0, v2}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lmfj;->g:Luun;

    iget-object v2, p0, Lmfj;->i:Liil;

    iget-object p0, p0, Lmfj;->a:Luwc;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-interface {p0, v4}, Luwc;->a(Ljava/lang/Object;)V

    invoke-virtual {v2}, Liil;->h()Luul;

    move-result-object v4

    invoke-interface {v1, p0, v0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v1

    invoke-virtual {v4, v1}, Luul;->e(Lvav;)V

    invoke-virtual {v2}, Liil;->h()Luul;

    move-result-object v1

    new-instance v2, Lltf;

    const/16 v4, 0x11

    invoke-direct {v2, v3, v4}, Lltf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2, v0}, Luwc;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v1, p0}, Luul;->e(Lvav;)V

    return-void
.end method
