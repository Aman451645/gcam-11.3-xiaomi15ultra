.class public final Ldss;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ldsw;

.field public c:Ldsy;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldsy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldss;->c:Ldsy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    iget-object p0, p0, Ldss;->c:Ldsy;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Ldss;->a:Ljava/lang/Object;

    iput-object v0, p0, Ldss;->b:Ldsw;

    iput-object v0, p0, Ldss;->c:Ldsy;

    return-void
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldss;->d:Z

    iget-object v1, p0, Ldss;->b:Ldsw;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Ldsw;->b:Ldsr;

    invoke-virtual {v1, p1}, Ldsr;->e(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ldss;->b()V

    :cond_2
    return v0
.end method

.method public final d(Ljava/lang/Throwable;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldss;->d:Z

    iget-object v0, p0, Ldss;->b:Ldsw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ldsw;->a(Ljava/lang/Throwable;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ldss;->b()V

    :cond_0
    return-void
.end method

.method protected final finalize()V
    .locals 4

    iget-object v0, p0, Ldss;->b:Ldsw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ldsw;->isDone()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ldst;

    iget-object v2, p0, Ldss;->a:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "The completer object was garbage collected - this future would otherwise never complete. The tag was: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ldst;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ldsw;->a(Ljava/lang/Throwable;)Z

    :cond_0
    iget-boolean v0, p0, Ldss;->d:Z

    if-nez v0, :cond_1

    iget-object p0, p0, Ldss;->c:Ldsy;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ldsr;->e(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
