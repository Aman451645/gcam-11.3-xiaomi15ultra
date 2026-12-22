.class public final Lkah;
.super Lkae;
.source "PG"


# instance fields
.field public a:Lkae;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Lksp;

.field private final d:Lkae;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lksp;)V
    .locals 1

    invoke-direct {p0}, Lkae;-><init>()V

    new-instance v0, Lkag;

    invoke-direct {v0, p0}, Lkag;-><init>(Lkah;)V

    iput-object v0, p0, Lkah;->d:Lkae;

    iput-object p1, p0, Lkah;->b:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lkah;->c:Lksp;

    iput-object v0, p0, Lkah;->a:Lkae;

    return-void
.end method

.method private final n(Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lkah;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lkah;->a:Lkae;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkaf;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lkaf;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v1}, Lkah;->n(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lkah;->a:Lkae;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljxp;

    const/16 v2, 0xb

    invoke-direct {v1, v0, v2}, Ljxp;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v1}, Lkah;->n(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lkah;->a:Lkae;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljxp;

    const/16 v2, 0x9

    invoke-direct {v1, v0, v2}, Ljxp;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v1}, Lkah;->n(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lkah;->a:Lkae;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkaf;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lkaf;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v1}, Lkah;->n(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lkah;->a:Lkae;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljxp;

    const/16 v2, 0xc

    invoke-direct {v1, v0, v2}, Ljxp;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v1}, Lkah;->n(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lkah;->a:Lkae;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljxp;

    const/16 v2, 0xe

    invoke-direct {v1, v0, v2}, Ljxp;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v1}, Lkah;->n(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i()V
    .locals 1

    iget-object p0, p0, Lkah;->c:Lksp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lksp;->a:Lksp;

    invoke-virtual {p0, v0}, Lksp;->b(Lksp;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Thread safe CvkState invoked without delegate being set"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j()V
    .locals 3

    iget-object v0, p0, Lkah;->a:Lkae;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljxp;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Ljxp;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v1}, Lkah;->n(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lkah;->a:Lkae;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lkaf;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lkaf;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v1}, Lkah;->n(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l()V
    .locals 3

    iget-object v0, p0, Lkah;->a:Lkae;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljxp;

    const/16 v2, 0xd

    invoke-direct {v1, v0, v2}, Ljxp;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v1}, Lkah;->n(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final m()V
    .locals 3

    iget-object v0, p0, Lkah;->a:Lkae;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lihm;

    const/16 v2, 0x14

    invoke-direct {v1, v0, v2}, Lihm;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v1}, Lkah;->n(Ljava/lang/Runnable;)V

    return-void
.end method
