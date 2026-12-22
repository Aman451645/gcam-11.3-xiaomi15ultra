.class public final Lwiz;
.super Lwiv;
.source "PG"


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lwiv;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lwiz;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 1

    iget-object p0, p0, Lwiz;->a:Landroid/content/Context;

    invoke-static {p0}, Lgtl;->a(Landroid/content/Context;)Lgrp;

    move-result-object p0

    const-string v0, "FakeEnrollmentWorkerTag"

    invoke-virtual {p0, v0}, Lgrp;->c(Ljava/lang/String;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final b()Laehb;
    .locals 1

    iget-object p0, p0, Lwiz;->a:Landroid/content/Context;

    invoke-static {p0}, Lgtl;->a(Landroid/content/Context;)Lgrp;

    move-result-object p0

    const-string v0, "FakeEnrollmentWorkerTag"

    invoke-virtual {p0, v0}, Lgrp;->d(Ljava/lang/String;)Laehb;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/util/List;)V
    .locals 7

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwiu;

    iget-object v2, v1, Lwiu;->o:Lj$/time/Duration;

    new-instance v3, Lgri;

    invoke-virtual {v2}, Lj$/time/Duration;->getSeconds()J

    move-result-wide v4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-class v6, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/testing/OfflineEnrollmentWorker;

    invoke-direct {v3, v6, v4, v5, v2}, Lgri;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v1}, Lufz;->ds(Lwiu;)Lgqi;

    move-result-object v1

    invoke-virtual {v3, v1}, Lgrq;->g(Lgqi;)V

    const-string v1, "FakeEnrollmentWorkerTag"

    invoke-virtual {v3, v1}, Lgrq;->b(Ljava/lang/String;)V

    invoke-virtual {v3}, Lgrq;->h()Ljwa;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwiz;->a:Landroid/content/Context;

    invoke-static {p0}, Lgtl;->a(Landroid/content/Context;)Lgrp;

    move-result-object p0

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrp;->a(Ljava/util/List;)Lgrf;

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Lwiz;->a:Landroid/content/Context;

    invoke-static {p0}, Lgtl;->a(Landroid/content/Context;)Lgrp;

    move-result-object p0

    check-cast p0, Lgtj;

    const-string v0, "FakeEnrollmentWorkerTag"

    invoke-static {v0, p0}, Lgtl;->f(Ljava/lang/String;Lgtj;)Lgrf;

    return-void
.end method

.method public final e(Ljava/util/List;)V
    .locals 5

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    new-instance v2, Lyup;

    invoke-direct {v2, v1}, Lyup;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwiu;

    new-instance v3, Lgrb;

    const-class v4, Lcom/google/android/libraries/mediaprovenance/c2pa/provisioning/testing/OfflineEnrollmentWorker;

    invoke-direct {v3, v4}, Lgrq;-><init>(Ljava/lang/Class;)V

    invoke-static {v1}, Lufz;->ds(Lwiu;)Lgqi;

    move-result-object v1

    invoke-virtual {v3, v1}, Lgrq;->g(Lgqi;)V

    const-string v1, "FakeEnrollmentWorkerTag"

    invoke-virtual {v3, v1}, Lgrq;->b(Ljava/lang/String;)V

    invoke-virtual {v3}, Lgrq;->h()Ljwa;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyup;->h(Ljava/lang/Object;)V

    iget-object v1, v1, Ljwa;->c:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwiz;->a:Landroid/content/Context;

    invoke-static {p0}, Lgtl;->a(Landroid/content/Context;)Lgrp;

    move-result-object p0

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgrp;->a(Ljava/util/List;)Lgrf;

    invoke-virtual {v2}, Lyup;->g()Lyuu;

    return-void
.end method
