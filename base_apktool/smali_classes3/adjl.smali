.class final Ladjl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladjp;


# instance fields
.field public a:Ladfi;

.field final synthetic b:Ladjm;

.field public final c:Labfz;


# direct methods
.method public constructor <init>(Ladjm;Labfz;)V
    .locals 0

    iput-object p1, p0, Ladjl;->b:Ladjm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ladjl;->c:Labfz;

    return-void
.end method


# virtual methods
.method public final a(Ladfi;Ladjo;Laddu;)V
    .locals 3

    sget p2, Ladsu;->a:I

    iget-object p2, p0, Ladjl;->b:Ladjm;

    invoke-virtual {p2}, Ladjm;->g()Ladbo;

    move-result-object v0

    iget-object v1, p1, Ladfi;->o:Ladff;

    sget-object v2, Ladff;->b:Ladff;

    if-ne v1, v2, :cond_0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ladbo;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p2, Ladjm;->f:Ladjg;

    invoke-virtual {p1}, Ladjg;->b()Ladfi;

    move-result-object p1

    new-instance p3, Laddu;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :cond_0
    iget-object p2, p2, Ladjm;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Ladjj;

    invoke-direct {v0, p0, p1, p3}, Ladjj;-><init>(Ladjl;Ladfi;Laddu;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Ladfi;)V
    .locals 0

    iput-object p1, p0, Ladjl;->a:Ladfi;

    iget-object p0, p0, Ladjl;->b:Ladjm;

    iget-object p0, p0, Ladjm;->h:Ladjn;

    invoke-interface {p0, p1}, Ladjn;->c(Ladfi;)V

    return-void
.end method

.method public final c(Laddu;)V
    .locals 2

    sget v0, Ladsu;->a:I

    iget-object v0, p0, Ladjl;->b:Ladjm;

    iget-object v0, v0, Ladjm;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Ladjh;

    invoke-direct {v1, p0, p1}, Ladjh;-><init>(Ladjl;Laddu;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Ladrd;)V
    .locals 2

    sget v0, Ladsu;->a:I

    iget-object v0, p0, Ladjl;->b:Ladjm;

    iget-object v0, v0, Ladjm;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Ladji;

    invoke-direct {v1, p0, p1}, Ladji;-><init>(Ladjl;Ladrd;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Ladjl;->b:Ladjm;

    iget-object v1, v0, Ladjm;->b:Laddy;

    iget-object v1, v1, Laddy;->a:Laddx;

    invoke-virtual {v1}, Laddx;->a()Z

    move-result v1

    if-nez v1, :cond_0

    sget v1, Ladsu;->a:I

    iget-object v0, v0, Ladjm;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Ladjk;

    invoke-direct {v1, p0}, Ladjk;-><init>(Ladjl;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
