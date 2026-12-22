.class final Leyt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leqk;


# instance fields
.field final synthetic a:Leyx;


# direct methods
.method public constructor <init>(Leyx;)V
    .locals 0

    iput-object p1, p0, Leyt;->a:Leyx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Leys;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Leys;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Leyt;->a:Leyx;

    iget-object p0, p0, Leyx;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Leqh;)V
    .locals 0

    iget-object p0, p0, Leyt;->a:Leyx;

    invoke-virtual {p0, p1}, Leyx;->q(Ljava/lang/Exception;)V

    return-void
.end method

.method public final c(JZ)V
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    iget-object p1, p0, Leyt;->a:Leyx;

    const/4 p2, 0x1

    iput-boolean p2, p1, Leyx;->j:Z

    move-wide v2, v0

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    iget-object p1, p0, Leyt;->a:Leyx;

    iput-wide v2, p1, Leyx;->i:J

    new-instance v0, Lezi;

    const/4 v5, 0x1

    move-object v1, p0

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lezi;-><init>(Ljava/lang/Object;JZI)V

    iget-object p0, p1, Leyx;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(F)V
    .locals 2

    new-instance v0, Lezg;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lezg;-><init>(Ljava/lang/Object;FI)V

    iget-object p0, p0, Leyt;->a:Leyx;

    iget-object p0, p0, Leyx;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(II)V
    .locals 2

    new-instance v0, Lezh;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lezh;-><init>(Ljava/lang/Object;III)V

    iget-object p0, p0, Leyt;->a:Leyx;

    iget-object p0, p0, Leyx;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()V
    .locals 0

    iget-object p0, p0, Leyt;->a:Leyx;

    invoke-virtual {p0}, Leyx;->r()V

    return-void
.end method
