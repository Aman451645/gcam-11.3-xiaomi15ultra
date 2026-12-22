.class public final Lirz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;

.field private final e:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lirz;->a:Lacst;

    iput-object p2, p0, Lirz;->b:Lacst;

    iput-object p3, p0, Lirz;->c:Lacst;

    iput-object p4, p0, Lirz;->d:Lacst;

    iput-object p5, p0, Lirz;->e:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lirz;->b()Lj$/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lj$/util/Optional;
    .locals 5

    iget-object v0, p0, Lirz;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lirz;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lksv;

    iget-object v2, p0, Lirz;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luvs;

    iget-object v3, p0, Lirz;->d:Lacst;

    invoke-interface {v3}, Lacst;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luwc;

    iget-object p0, p0, Lirz;->e:Lacst;

    check-cast p0, Liry;

    invoke-virtual {p0}, Liry;->b()Lfvt;

    sget-object p0, Liru;->a:Lzbb;

    sget-object p0, Lkpb;->N:Lkqi;

    invoke-virtual {v1, p0}, Lksv;->u(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lism;

    invoke-virtual {p0}, Lism;->a()Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Lyvv;

    invoke-direct {p0}, Lyvv;-><init>()V

    sget-object v2, Lisy;->f:Lisy;

    invoke-virtual {p0, v2}, Lyvv;->h(Ljava/lang/Object;)V

    sget-object v2, Lkpb;->D:Lkqi;

    invoke-virtual {v1, v2}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lisy;->h:Lisy;

    invoke-virtual {p0, v1}, Lyvv;->h(Ljava/lang/Object;)V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lyvv;->g()Lyvx;

    move-result-object p0

    invoke-static {v0, p0}, Lfvt;->cX(Landroid/content/Context;Lyvx;)Liuf;

    move-result-object p0
    :try_end_0
    .catch Litk; {:try_start_0 .. :try_end_0} :catch_0
    .catch Litj; {:try_start_0 .. :try_end_0} :catch_0
    .catch Litn; {:try_start_0 .. :try_end_0} :catch_0
    .catch Litl; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lite; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Liuf;->d()Litq;

    move-result-object v0

    new-instance v1, Lion;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Lion;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/ar/core/Config;

    new-instance v1, Lion;

    const/16 v2, 0x10

    invoke-direct {v1, v0, v2}, Lion;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Litq;

    new-instance v1, Lion;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lion;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lfvt;->cU(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Litq;

    new-instance v1, Liio;

    const/16 v2, 0xc

    const/4 v4, 0x0

    invoke-direct {v1, p0, v0, v2, v4}, Liio;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-static {v1}, Lfvt;->cW(Ljava/lang/Runnable;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v0}, Luwc;->a(Ljava/lang/Object;)V

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Liru;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->b()Lzbp;

    move-result-object v0

    const-string v1, "Missing ARCore."

    const/16 v2, 0x16e

    invoke-static {v1, v2, v0, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v3, p0}, Luwc;->a(Ljava/lang/Object;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    :goto_0
    return-object p0
.end method
