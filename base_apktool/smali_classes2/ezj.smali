.class public final Lezj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Leqk;


# instance fields
.field public a:J

.field public final synthetic b:Lezk;


# direct methods
.method public constructor <init>(Lezk;)V
    .locals 0

    iput-object p1, p0, Lezj;->b:Lezk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Leys;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Leys;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lezj;->b:Lezk;

    iget-object p0, p0, Lezk;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Leqh;)V
    .locals 2

    new-instance v0, Lesu;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, v1}, Lesu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lezj;->b:Lezk;

    iget-object p0, p0, Lezk;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(JZ)V
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    iget-object p1, p0, Lezj;->b:Lezk;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lezk;->c:Z

    move-wide v2, v0

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    iput-wide v2, p0, Lezj;->a:J

    iget-object p1, p0, Lezj;->b:Lezk;

    new-instance v0, Lezi;

    const/4 v5, 0x0

    move-object v1, p0

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lezi;-><init>(Ljava/lang/Object;JZI)V

    iget-object p0, p1, Lezk;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(F)V
    .locals 2

    new-instance v0, Lezg;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lezg;-><init>(Ljava/lang/Object;FI)V

    iget-object p0, p0, Lezj;->b:Lezk;

    iget-object p0, p0, Lezk;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e(II)V
    .locals 2

    new-instance v0, Lezh;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lezh;-><init>(Ljava/lang/Object;III)V

    iget-object p0, p0, Lezj;->b:Lezk;

    iget-object p0, p0, Lezk;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method
