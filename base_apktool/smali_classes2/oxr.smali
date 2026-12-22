.class public final Loxr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzv;
.implements Lnzn;


# instance fields
.field public final a:Lacse;

.field private final b:Ljava/util/concurrent/Executor;

.field private volatile c:Z

.field private final d:Lqdg;


# direct methods
.method public constructor <init>(Lqdg;Lacse;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxr;->d:Lqdg;

    iput-object p2, p0, Loxr;->a:Lacse;

    iput-object p3, p0, Loxr;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Ltfc;)V
    .locals 3

    iget-boolean v0, p0, Loxr;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Loxr;->d:Lqdg;

    iget-object v1, v0, Lqdg;->d:Ljava/lang/Object;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljwa;

    invoke-virtual {v1}, Ljwa;->u()Lvkq;

    move-result-object v1

    iget-object v2, v0, Lqdg;->b:Ljava/lang/Object;

    invoke-interface {v2}, Lacse;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lphl;

    invoke-virtual {v2, v1, p1}, Lphl;->a(Lvkq;Ltfc;)Lopc;

    move-result-object p1

    iget-object p1, p1, Lopc;->e:Lszq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lqdg;->a(Lszq;)V

    iget-object p1, p0, Loxr;->b:Ljava/util/concurrent/Executor;

    new-instance v0, Loxb;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Loxb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Loxr;->c:Z

    return-void
.end method

.method public final u()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Loxr;->c:Z

    return-void
.end method
