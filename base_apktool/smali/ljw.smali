.class public final Lljw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lixl;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/os/UserManager;

.field private final c:Llfe;

.field private final d:Lljs;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/UserManager;Llfe;Lljs;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lljw;->a:Landroid/content/Context;

    iput-object p2, p0, Lljw;->b:Landroid/os/UserManager;

    iput-object p3, p0, Lljw;->c:Llfe;

    iput-object p4, p0, Lljw;->d:Lljs;

    return-void
.end method


# virtual methods
.method public final a()Lixj;
    .locals 6

    iget-object v0, p0, Lljw;->b:Landroid/os/UserManager;

    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lixj;

    new-instance v0, Limu;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Limu;-><init>(I)V

    invoke-direct {p0, v0}, Lixj;-><init>(Lvav;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lljw;->a:Landroid/content/Context;

    iget-object v1, p0, Lljw;->c:Llfe;

    invoke-static {v0}, Lgtl;->a(Landroid/content/Context;)Lgrp;

    move-result-object v0

    invoke-interface {v1}, Llfe;->ae()Z

    move-result v2

    const-string v3, "comice_periodic_eviction_work"

    if-nez v2, :cond_1

    check-cast v0, Lgtj;

    invoke-static {v3, v0}, Lgtl;->e(Ljava/lang/String;Lgtj;)Lgrf;

    sget-object p0, Lixj;->a:Lixj;

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Llfe;->v()J

    move-result-wide v1

    sget-wide v4, Laeat;->a:J

    invoke-static {v1, v2}, Laeat;->h(J)J

    move-result-wide v4

    invoke-static {v1, v2}, Laeat;->c(J)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v4, v5, v1, v2}, Lj$/time/Duration;->ofSeconds(JJ)Lj$/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lgri;

    const-class v4, Lcom/google/android/apps/camera/effortlesscapture/datastore/worker/RawishEvictionWorker;

    invoke-direct {v2, v4, v1}, Lgri;-><init>(Ljava/lang/Class;Lj$/time/Duration;)V

    const-string v1, "EvictionWorker"

    invoke-virtual {v2, v1}, Lgrq;->b(Ljava/lang/String;)V

    invoke-virtual {v2}, Lgrq;->h()Ljwa;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, v3, v2, v1}, Lgrp;->g(Ljava/lang/String;ILjwa;)V

    iget-object p0, p0, Lljw;->d:Lljs;

    sget-object v0, Lljr;->c:Lljr;

    invoke-interface {p0, v0}, Lljs;->g(Lljr;)V

    sget-object p0, Lixj;->a:Lixj;

    :goto_0
    return-object p0
.end method
