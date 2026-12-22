.class public final Lxmi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# virtual methods
.method public final a()Lxdr;
    .locals 7

    iget-object v0, p0, Lxmi;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxmi;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    sget-object v0, Lxdr;->b:Lynq;

    iput-object v0, p0, Lxmi;->a:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lxmi;->e:Ljava/lang/Object;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lxmi;->f:Ljava/lang/Object;

    sget-object v2, Lxdr;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Lxdo;

    invoke-direct {v2, v0, v1}, Lxdo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, Lxzh;->af(Lynq;)Lynq;

    move-result-object v0

    iput-object v0, p0, Lxmi;->e:Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lxmi;->d:Ljava/lang/Object;

    const/4 v2, 0x2

    if-nez v0, :cond_2

    new-instance v0, Lxdo;

    invoke-direct {v0, p0, v2}, Lxdo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lxmi;->d:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lxmi;->c:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-object v0, p0, Lxmi;->f:Ljava/lang/Object;

    sget-object v3, Lxdr;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-array v2, v2, [Lxns;

    new-instance v4, Ltxk;

    check-cast v0, Landroid/content/Context;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5, v5}, Ltxk;-><init>(Landroid/content/Context;[B[C)V

    new-instance v0, Lxml;

    invoke-direct {v0, v4}, Lxml;-><init>(Ltxk;)V

    const/4 v4, 0x0

    aput-object v0, v2, v4

    new-instance v0, Lxmt;

    invoke-direct {v0}, Lxmt;-><init>()V

    aput-object v0, v2, v1

    invoke-static {v3, v2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    new-instance v0, Lxdo;

    invoke-direct {v0, v3, v4}, Lxdo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lxzh;->af(Lynq;)Lynq;

    move-result-object v0

    iput-object v0, p0, Lxmi;->c:Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lxmi;->b:Ljava/lang/Object;

    if-nez v0, :cond_4

    new-instance v0, Lxdo;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lxdo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lxmi;->b:Ljava/lang/Object;

    :cond_4
    new-instance v0, Lxdr;

    iget-object v1, p0, Lxmi;->f:Ljava/lang/Object;

    iget-object v2, p0, Lxmi;->a:Ljava/lang/Object;

    iget-object v3, p0, Lxmi;->e:Ljava/lang/Object;

    iget-object v4, p0, Lxmi;->d:Ljava/lang/Object;

    iget-object v5, p0, Lxmi;->c:Ljava/lang/Object;

    iget-object v6, p0, Lxmi;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct/range {v0 .. v6}, Lxdr;-><init>(Landroid/content/Context;Lynq;Lynq;Lynq;Lynq;Lynq;)V

    return-object v0
.end method
