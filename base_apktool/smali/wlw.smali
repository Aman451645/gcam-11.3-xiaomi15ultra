.class public final Lwlw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwlt;


# instance fields
.field private final a:Lwlt;


# direct methods
.method public constructor <init>(Lwlt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwlw;->a:Lwlt;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;Lwks;)Lwlt;
    .locals 0

    iget-object p0, p0, Lwlw;->a:Lwlt;

    invoke-interface {p0, p1, p2}, Lwlt;->a(Ljava/util/concurrent/Executor;Lwks;)Lwlt;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/util/concurrent/Executor;Lwlx;)Lwlt;
    .locals 0

    iget-object p0, p0, Lwlw;->a:Lwlt;

    invoke-interface {p0, p1, p2}, Lwlt;->b(Ljava/util/concurrent/Executor;Lwlx;)Lwlt;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/util/concurrent/Executor;Lwks;Lwks;)Lwlt;
    .locals 0

    iget-object p0, p0, Lwlw;->a:Lwlt;

    invoke-interface {p0, p1, p2, p3}, Lwlt;->c(Ljava/util/concurrent/Executor;Lwks;Lwks;)Lwlt;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic d(Ljava/util/concurrent/Executor;Lwks;)Lwlt;
    .locals 1

    iget-object p0, p0, Lwlw;->a:Lwlt;

    new-instance v0, Lwlw;

    invoke-interface {p0, p1, p2}, Lwlt;->d(Ljava/util/concurrent/Executor;Lwks;)Lwlt;

    move-result-object p0

    invoke-direct {v0, p0}, Lwlw;-><init>(Lwlt;)V

    return-object v0
.end method

.method public final e()Lzvp;
    .locals 0

    iget-object p0, p0, Lwlw;->a:Lwlt;

    invoke-interface {p0}, Lwlt;->e()Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic f()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwlw;->a:Lwlt;

    invoke-interface {p0}, Lwlt;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwkr;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lwlw;->a:Lwlt;

    invoke-interface {p0}, Lwlt;->g()Z

    move-result p0

    return p0
.end method

.method public final h(Lwle;)V
    .locals 0

    iget-object p0, p0, Lwlw;->a:Lwlt;

    invoke-interface {p0, p1}, Lwlt;->h(Lwle;)V

    return-void
.end method

.method public final bridge synthetic i(Ljava/util/concurrent/Executor;Lyjg;)Lwlt;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lwlw;->j(Ljava/util/concurrent/Executor;Lyjg;)Lwlw;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/util/concurrent/Executor;Lyjg;)Lwlw;
    .locals 1

    iget-object p0, p0, Lwlw;->a:Lwlt;

    new-instance v0, Lwlw;

    invoke-interface {p0, p1, p2}, Lwlt;->i(Ljava/util/concurrent/Executor;Lyjg;)Lwlt;

    move-result-object p0

    invoke-direct {v0, p0}, Lwlw;-><init>(Lwlt;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
