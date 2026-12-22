.class public final Lvfj;
.super Lufz;
.source "PG"


# instance fields
.field public final a:Lufz;

.field private final b:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lufz;Ljava/util/concurrent/Executor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    iput-object p2, p0, Lvfj;->b:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lvfj;->a:Lufz;

    return-void
.end method


# virtual methods
.method public final hF(Lvow;)V
    .locals 2

    new-instance v0, Lvfi;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lvfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lvfj;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final hm(Lvjt;)V
    .locals 3

    new-instance v0, Luys;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Luys;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lvfj;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final iE(Lvpd;)V
    .locals 3

    new-instance v0, Ltjz;

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Ltjz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Lvfj;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final q(Lvdu;)V
    .locals 2

    new-instance v0, Ltjz;

    const/16 v1, 0x13

    invoke-direct {v0, p0, p1, v1}, Ltjz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lvfj;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s(Ljava/util/Set;)V
    .locals 2

    new-instance v0, Lvfi;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lvfi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Lvfj;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final t()V
    .locals 2

    new-instance v0, Lszk;

    const/16 v1, 0xf

    invoke-direct {v0, p0, v1}, Lszk;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lvfj;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final u(J)V
    .locals 2

    new-instance v0, Ltoj;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, p2, v1}, Ltoj;-><init>(Ljava/lang/Object;JI)V

    iget-object p0, p0, Lvfj;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final v()V
    .locals 2

    new-instance v0, Lszk;

    const/16 v1, 0x10

    invoke-direct {v0, p0, v1}, Lszk;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lvfj;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
