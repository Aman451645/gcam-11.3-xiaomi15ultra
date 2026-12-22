.class public final Lmhj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field private final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lerx;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfay;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Lfay;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lmhj;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-interface {p3, p2, p1}, Lerx;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lesl;

    move-result-object p2

    iput-object p2, p0, Lmhj;->d:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-interface {p3, p2, p1}, Lerx;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lesl;

    move-result-object p1

    iput-object p1, p0, Lmhj;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrtd;)V
    .locals 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmhj;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lzpk;

    .line 33
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lmhj;->d:Ljava/lang/Object;

    iput-object p1, p0, Lmhj;->e:Ljava/lang/Object;

    return-void
.end method

.method public static d(ZZ)Z
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 10

    sget-object v0, Lzjl;->DEFAULT_INSTANCE:Lzjl;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lzjl;

    const/16 v2, 0x5e

    iput v2, v1, Lzjl;->e:I

    iget v2, v1, Lzjl;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lzjl;->a:I

    sget-object v1, Lzpm;->DEFAULT_INSTANCE:Lzpm;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, p0, Lmhj;->c:Ljava/lang/Object;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzhr;

    sget-object v6, Lzpj;->DEFAULT_INSTANCE:Lzpj;

    invoke-virtual {v6}, Labop;->n()Labok;

    move-result-object v6

    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Lzpj;

    iget v8, v5, Lzhr;->Y:I

    iput v8, v7, Lzpj;->b:I

    iget v8, v7, Lzpj;->a:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lzpj;->a:I

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v6}, Labok;->n()V

    iget-object v7, v6, Labok;->b:Labop;

    check-cast v7, Lzpj;

    iget v8, v7, Lzpj;->a:I

    or-int/lit8 v8, v8, 0x2

    iput v8, v7, Lzpj;->a:I

    iput v5, v7, Lzpj;->c:I

    invoke-virtual {v6}, Labok;->i()Labop;

    move-result-object v5

    check-cast v5, Lzpj;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzpm;

    iget-object v5, v4, Lzpm;->b:Labpe;

    invoke-interface {v5}, Labpe;->c()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-static {v5}, Labop;->G(Labpe;)Labpe;

    move-result-object v5

    iput-object v5, v4, Lzpm;->b:Labpe;

    :cond_1
    iget-object v5, p0, Lmhj;->d:Ljava/lang/Object;

    iget-object v4, v4, Lzpm;->b:Labpe;

    invoke-static {v2, v4}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lzpk;

    sget-object v7, Lzpl;->DEFAULT_INSTANCE:Lzpl;

    invoke-virtual {v7}, Labop;->n()Labok;

    move-result-object v7

    invoke-virtual {v7}, Labok;->n()V

    iget-object v8, v7, Labok;->b:Labop;

    check-cast v8, Lzpl;

    iget v9, v6, Lzpk;->g:I

    iput v9, v8, Lzpl;->b:I

    iget v9, v8, Lzpl;->a:I

    or-int/lit8 v9, v9, 0x1

    iput v9, v8, Lzpl;->a:I

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v7}, Labok;->n()V

    iget-object v8, v7, Labok;->b:Labop;

    check-cast v8, Lzpl;

    iget v9, v8, Lzpl;->a:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lzpl;->a:I

    iput v6, v8, Lzpl;->c:I

    invoke-virtual {v7}, Labok;->i()Labop;

    move-result-object v6

    check-cast v6, Lzpl;

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzpm;

    iget-object v6, v4, Lzpm;->c:Labpe;

    invoke-interface {v6}, Labpe;->c()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-static {v6}, Labop;->G(Labpe;)Labpe;

    move-result-object v6

    iput-object v6, v4, Lzpm;->c:Labpe;

    :cond_3
    iget-object v6, p0, Lmhj;->e:Ljava/lang/Object;

    iget-object v4, v4, Lzpm;->c:Labpe;

    invoke-static {v2, v4}, Labnb;->e(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-boolean v2, p0, Lmhj;->a:Z

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzpm;

    iget v7, v4, Lzpm;->a:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v4, Lzpm;->a:I

    iput-boolean v2, v4, Lzpm;->e:Z

    iget-boolean v2, p0, Lmhj;->b:Z

    invoke-virtual {v1}, Labok;->n()V

    iget-object v4, v1, Labok;->b:Labop;

    check-cast v4, Lzpm;

    iget v7, v4, Lzpm;->a:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v4, Lzpm;->a:I

    iput-boolean v2, v4, Lzpm;->d:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lzjl;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lzpm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lzjl;->aK:Lzpm;

    iget v1, v2, Lzjl;->d:I

    or-int/lit16 v1, v1, 0x200

    iput v1, v2, Lzjl;->d:I

    check-cast v6, Lrtd;

    invoke-virtual {v6, v0}, Lrtd;->i(Labok;)V

    invoke-interface {v3}, Ljava/util/Map;->clear()V

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmhj;->b:Z

    iput-boolean v0, p0, Lmhj;->a:Z

    return-void
.end method

.method public final b(ZZ)V
    .locals 5

    invoke-static {p1, p2}, Lmhj;->d(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmhj;->d:Ljava/lang/Object;

    new-instance v1, Letp;

    invoke-direct {v1, p0, p1, p2}, Letp;-><init>(Lmhj;ZZ)V

    invoke-interface {v0, v1}, Lesl;->d(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iget-object v1, p0, Lmhj;->e:Ljava/lang/Object;

    new-instance v2, Lesu;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, p0, v0, v3, v4}, Lesu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    const-wide/16 v3, 0x3e8

    invoke-interface {v1, v2, v3, v4}, Lesl;->e(Ljava/lang/Runnable;J)V

    iget-object v1, p0, Lmhj;->d:Ljava/lang/Object;

    new-instance v2, Letq;

    invoke-direct {v2, p0, v0, p1, p2}, Letq;-><init>(Lmhj;Ljava/util/concurrent/atomic/AtomicBoolean;ZZ)V

    invoke-interface {v1, v2}, Lesl;->d(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final c(Z)V
    .locals 1

    iget-boolean v0, p0, Lmhj;->a:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lmhj;->a:Z

    iget-boolean v0, p0, Lmhj;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lmhj;->b(ZZ)V

    :cond_0
    return-void
.end method
