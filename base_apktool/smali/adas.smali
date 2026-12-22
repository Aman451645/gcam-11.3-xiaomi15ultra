.class public final Ladas;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladas;


# instance fields
.field public final b:Ladbo;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;

.field private final h:[[Ljava/lang/Object;

.field private final i:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ladfp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ladfp;-><init>([B)V

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v1, 0x0

    aput v1, v2, v1

    const-class v1, Ljava/lang/Object;

    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[Ljava/lang/Object;

    iput-object v1, v0, Ladfp;->e:Ljava/lang/Object;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, v0, Ladfp;->c:Ljava/lang/Object;

    new-instance v1, Ladas;

    invoke-direct {v1, v0}, Ladas;-><init>(Ladfp;)V

    sput-object v1, Ladas;->a:Ladas;

    return-void
.end method

.method public constructor <init>(Ladfp;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ladfp;->d:Ljava/lang/Object;

    check-cast v0, Ladbo;

    iput-object v0, p0, Ladas;->b:Ladbo;

    iget-object v0, p1, Ladfp;->a:Ljava/lang/Object;

    iput-object v0, p0, Ladas;->c:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    iput-object v0, p0, Ladas;->d:Ljava/lang/String;

    iget-object v0, p1, Ladfp;->e:Ljava/lang/Object;

    check-cast v0, [[Ljava/lang/Object;

    iput-object v0, p0, Ladas;->h:[[Ljava/lang/Object;

    iget-object v0, p1, Ladfp;->c:Ljava/lang/Object;

    iput-object v0, p0, Ladas;->e:Ljava/util/List;

    iget-object v0, p1, Ladfp;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, Ladas;->i:Ljava/lang/Boolean;

    iget-object v0, p1, Ladfp;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p0, Ladas;->f:Ljava/lang/Integer;

    iget-object p1, p1, Ladfp;->g:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, p0, Ladas;->g:Ljava/lang/Integer;

    return-void
.end method

.method public static g(Ladas;)Ladfp;
    .locals 2

    new-instance v0, Ladfp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ladfp;-><init>([B)V

    iget-object v1, p0, Ladas;->b:Ladbo;

    iput-object v1, v0, Ladfp;->d:Ljava/lang/Object;

    iget-object v1, p0, Ladas;->c:Ljava/util/concurrent/Executor;

    iput-object v1, v0, Ladfp;->a:Ljava/lang/Object;

    iget-object v1, p0, Ladas;->h:[[Ljava/lang/Object;

    iput-object v1, v0, Ladfp;->e:Ljava/lang/Object;

    iget-object v1, p0, Ladas;->e:Ljava/util/List;

    iput-object v1, v0, Ladfp;->c:Ljava/lang/Object;

    iget-object v1, p0, Ladas;->i:Ljava/lang/Boolean;

    iput-object v1, v0, Ladfp;->f:Ljava/lang/Object;

    iget-object v1, p0, Ladas;->f:Ljava/lang/Integer;

    iput-object v1, v0, Ladfp;->b:Ljava/lang/Object;

    iget-object p0, p0, Ladas;->g:Ljava/lang/Integer;

    iput-object p0, v0, Ladfp;->g:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public final a(Ladbo;)Ladas;
    .locals 0

    invoke-static {p0}, Ladas;->g(Ladas;)Ladfp;

    move-result-object p0

    iput-object p1, p0, Ladfp;->d:Ljava/lang/Object;

    new-instance p1, Ladas;

    invoke-direct {p1, p0}, Ladas;-><init>(Ladfp;)V

    return-object p1
.end method

.method public final b(I)Ladas;
    .locals 2

    xor-int/lit8 v0, p1, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const-string v1, "invalid maxsize %s"

    invoke-static {v0, v1, p1}, Lxzh;->al(ZLjava/lang/String;I)V

    invoke-static {p0}, Ladas;->g(Ladas;)Ladfp;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ladfp;->b:Ljava/lang/Object;

    new-instance p1, Ladas;

    invoke-direct {p1, p0}, Ladas;-><init>(Ladfp;)V

    return-object p1
.end method

.method public final c(I)Ladas;
    .locals 2

    xor-int/lit8 v0, p1, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const-string v1, "invalid maxsize %s"

    invoke-static {v0, v1, p1}, Lxzh;->al(ZLjava/lang/String;I)V

    invoke-static {p0}, Ladas;->g(Ladas;)Ladfp;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Ladfp;->g:Ljava/lang/Object;

    new-instance p1, Ladas;

    invoke-direct {p1, p0}, Ladas;-><init>(Ladfp;)V

    return-object p1
.end method

.method public final d(Ladar;Ljava/lang/Object;)Ladas;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ladas;->g(Ladas;)Ladfp;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    iget-object v3, p0, Ladas;->h:[[Ljava/lang/Object;

    array-length v4, v3

    const/4 v5, -0x1

    if-ge v2, v4, :cond_0

    aget-object v6, v3, v2

    aget-object v6, v6, v1

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v5

    :cond_1
    const/4 p0, 0x1

    if-ne v2, v5, :cond_2

    move v6, p0

    goto :goto_1

    :cond_2
    move v6, v1

    :goto_1
    add-int/2addr v6, v4

    const/4 v7, 0x2

    new-array v8, v7, [I

    aput v7, v8, p0

    aput v6, v8, v1

    const-class p0, Ljava/lang/Object;

    invoke-static {p0, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[Ljava/lang/Object;

    iput-object p0, v0, Ladfp;->e:Ljava/lang/Object;

    iget-object p0, v0, Ladfp;->e:Ljava/lang/Object;

    invoke-static {v3, v1, p0, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-ne v2, v5, :cond_3

    iget-object p0, v0, Ladfp;->e:Ljava/lang/Object;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    check-cast p0, [[Ljava/lang/Object;

    aput-object p1, p0, v4

    goto :goto_2

    :cond_3
    iget-object p0, v0, Ladfp;->e:Ljava/lang/Object;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    check-cast p0, [[Ljava/lang/Object;

    aput-object p1, p0, v2

    :goto_2
    new-instance p0, Ladas;

    invoke-direct {p0, v0}, Ladas;-><init>(Ladfp;)V

    return-object p0
.end method

.method public final e(Ladar;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Ladas;->h:[[Ljava/lang/Object;

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget-object v3, v2, v1

    aget-object v3, v3, v0

    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    aget-object p0, v2, v1

    const/4 p1, 0x1

    aget-object p0, p0, p1

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p1, Ladar;->a:Ljava/lang/Object;

    :goto_1
    return-object p0
.end method

.method public final f()Z
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, Ladas;->i:Ljava/lang/Boolean;

    invoke-virtual {v0, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final h(Laarh;)Ladas;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Ladas;->e:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Ladas;->g(Ladas;)Ladfp;

    move-result-object p0

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Ladfp;->c:Ljava/lang/Object;

    new-instance p1, Ladas;

    invoke-direct {p1, p0}, Ladas;-><init>(Ladfp;)V

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    const-string v1, "deadline"

    iget-object v2, p0, Ladas;->b:Ladbo;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "authority"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "callCredentials"

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Ladas;->c:Ljava/util/concurrent/Executor;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/Executor;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v3, "executor"

    invoke-virtual {v0, v3, v1}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "compressorName"

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Ladas;->h:[[Ljava/lang/Object;

    const-string v3, "customOptions"

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v3, v1}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Ladas;->f()Z

    move-result v1

    const-string v3, "waitForReady"

    invoke-virtual {v0, v3, v1}, Lyms;->h(Ljava/lang/String;Z)V

    iget-object v1, p0, Ladas;->f:Ljava/lang/Integer;

    const-string v3, "maxInboundMessageSize"

    invoke-virtual {v0, v3, v1}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Ladas;->g:Ljava/lang/Integer;

    const-string v3, "maxOutboundMessageSize"

    invoke-virtual {v0, v3, v1}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "onReadyThreshold"

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Ladas;->e:Ljava/util/List;

    const-string v1, "streamTracerFactories"

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
