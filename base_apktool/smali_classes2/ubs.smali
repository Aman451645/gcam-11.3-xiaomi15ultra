.class public final Lubs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Lubs;->b:Ljava/lang/Object;

    iput-object p1, p0, Lubs;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[B)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubs;->a:Ljava/lang/Object;

    iput-object p2, p0, Lubs;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[C)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubs;->b:Ljava/lang/Object;

    iput-object p2, p0, Lubs;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lphu;Landroid/app/Dialog;)V
    .locals 0

    .line 10
    iput-object p2, p0, Lubs;->a:Ljava/lang/Object;

    iput-object p1, p0, Lubs;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lubs;->b:Ljava/lang/Object;

    check-cast v0, Lphu;

    iget-object v0, v0, Lphu;->b:Ljava/lang/Object;

    check-cast v0, Lubd;

    invoke-virtual {v0}, Lubd;->b()V

    iget-object p0, p0, Lubs;->a:Ljava/lang/Object;

    check-cast p0, Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    invoke-static {}, Luun;->a()V

    iget-object p0, p0, Lubs;->a:Ljava/lang/Object;

    check-cast p0, Lryz;

    iget-object v0, p0, Lryz;->l:Luvk;

    iget-object v1, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Lrxt;

    sget-object v2, Lrxt;->f:Lrxt;

    invoke-virtual {v1, v2}, Lrxt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Lrxt;

    sget-object v2, Lrxt;->e:Lrxt;

    invoke-virtual {v1, v2}, Lrxt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Lrxt;

    sget-object v2, Lrxt;->c:Lrxt;

    invoke-virtual {v1, v2}, Lrxt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lryz;->g()V

    goto :goto_0

    :cond_0
    sget-object p0, Lryz;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x1a83

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    iget-object v0, v0, Luvk;->c:Ljava/lang/Object;

    check-cast v0, Lrxt;

    invoke-virtual {v0}, Lrxt;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Recording state is incorrect. State: %s"

    invoke-interface {p0, v1, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lryz;->k(I)V

    :goto_0
    return-void
.end method

.method public final c(Lmxe;)V
    .locals 3

    sget-object v0, Lqgl;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const-string v1, "Failed to obtain luma-denoised image."

    const/16 v2, 0x167c

    invoke-static {v1, v2, v0, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p1}, Lubs;->d(Lmzd;Lcom/google/googlex/gcam/GrayImageS16;Lcom/google/googlex/gcam/ShotMetadata;)V

    return-void
.end method

.method public final d(Lmzd;Lcom/google/googlex/gcam/GrayImageS16;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 7

    iget-object v0, p0, Lubs;->a:Ljava/lang/Object;

    check-cast v0, Lqgl;

    iget-object v1, v0, Lqgl;->b:Lymt;

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyl;

    new-instance v3, Llcn;

    const/16 v1, 0xc

    invoke-direct {v3, p2, p3, v1}, Llcn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, Lnlf;

    const/16 p2, 0xe

    invoke-direct {v4, p2}, Lnlf;-><init>(I)V

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmzd;->t:Lnbv;

    goto :goto_0

    :cond_0
    sget-object p1, Lnbu;->c:Lnbu;

    const/4 p2, 0x1

    sget-object p3, Lyzb;->b:Lyvb;

    invoke-static {p1, p2, p3}, Lnbv;->b(Lnbu;ILyvb;)Lnbv;

    move-result-object p1

    :goto_0
    move-object v6, p1

    iget-object p0, p0, Lubs;->b:Ljava/lang/Object;

    iget-object v1, v0, Lqgl;->e:Lmyn;

    move-object v5, p0

    check-cast v5, Luhf;

    invoke-virtual/range {v1 .. v6}, Lmyn;->a(Lmyl;Ljava/util/function/Consumer;Ljava/lang/Runnable;Luhf;Lnbv;)V

    return-void
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lubs;->b:Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object p0, p0, Lubs;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lufz;->bL(Landroid/content/Context;)I

    move-result p0

    if-ne p0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
