.class public final Lgai;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfzt;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lgcs;

.field public final c:Lfzl;


# direct methods
.method public constructor <init>(Lksz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lksz;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iput-object v0, p0, Lgai;->a:Landroid/content/Context;

    iget-object v0, p1, Lksz;->a:Ljava/lang/Object;

    check-cast v0, Lgcs;

    iput-object v0, p0, Lgai;->b:Lgcs;

    iget-object p1, p1, Lksz;->b:Ljava/lang/Object;

    check-cast p1, Lfzl;

    iput-object p1, p0, Lgai;->c:Lfzl;

    return-void
.end method

.method public static c(Leok;Ljava/lang/String;)Lgbd;
    .locals 4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Leok;->p:Ljava/lang/String;

    new-instance v1, Lgbc;

    invoke-virtual {p0}, Leok;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1}, Leph;->i(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lgbc;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    const/16 p0, 0xfa3

    invoke-static {v0, p0, v1}, Lgbd;->b(Ljava/lang/Throwable;ILgbc;)Lgbd;

    move-result-object p0

    return-object p0
.end method

.method public static d(Leok;Z)Lgbd;
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, Leok;->F:Lenz;

    invoke-static {v0}, Lenz;->l(Lenz;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "No MIME type is supported by both encoder and muxer. Requested HDR colorInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v0, "No MIME type is supported by both encoder and muxer."

    :goto_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lgbc;

    invoke-virtual {p0}, Leok;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v2, v3}, Lgbc;-><init>(Ljava/lang/String;ZZLjava/lang/String;)V

    const/16 p0, 0xfa3

    invoke-static {v1, p0, v0}, Lgbd;->b(Ljava/lang/Throwable;ILgbc;)Lgbd;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/util/List;Lgaf;)Lyuu;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    const v2, 0x7fffffff

    move v3, v2

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v1, v4, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/media/MediaCodecInfo;

    invoke-interface {p1, v4}, Lgaf;->a(Landroid/media/MediaCodecInfo;)I

    move-result v5

    if-eq v5, v2, :cond_1

    if-ge v5, v3, :cond_0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v3, v5

    goto :goto_1

    :cond_0
    if-ne v5, v3, :cond_1

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p0

    return-object p0
.end method

.method public static f()Z
    .locals 2

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v1, "pine"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final bridge synthetic a(Leok;Landroid/media/metrics/LogSessionId;)Lfzu;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
