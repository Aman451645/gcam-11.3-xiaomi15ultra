.class public final Lnot;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnzu;
.implements Lnzv;


# instance fields
.field public final a:Lnzh;

.field public final b:Lksv;

.field private final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lnzh;Ljava/util/concurrent/Executor;Lksv;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnot;->a:Lnzh;

    iput-object p2, p0, Lnot;->c:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lnot;->b:Lksv;

    return-void
.end method


# virtual methods
.method public final t()V
    .locals 2

    new-instance v0, Lnlf;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lnlf;-><init>(I)V

    iget-object p0, p0, Lnot;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final u()V
    .locals 2

    new-instance v0, Lnlf;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lnlf;-><init>(I)V

    iget-object p0, p0, Lnot;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
