.class public abstract Lzbm;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lj$/util/concurrent/ConcurrentHashMap;


# direct methods
.method protected constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lzbm;->a:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method protected abstract a()Ljava/lang/Object;
.end method

.method public final b(Lzbk;Lzcq;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lzbm;->a:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lzbm;->a()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    move-object v0, p2

    check-cast v0, Lzbf;

    iget v0, v0, Lzbf;->b:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    :goto_0
    if-ge v4, v0, :cond_3

    sget-object v5, Lzbe;->f:Lzbs;

    invoke-virtual {p2, v4}, Lzcq;->c(I)Lzbs;

    move-result-object v6

    invoke-virtual {v5, v6}, Lzbs;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {p2, v4}, Lzcq;->e(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lzbq;

    if-eqz v6, :cond_1

    if-nez v3, :cond_0

    new-instance v3, Lzbl;

    invoke-direct {v3, p0, p1, v2}, Lzbl;-><init>(Lzbm;Lzbk;I)V

    :cond_0
    check-cast v5, Lzbq;

    invoke-virtual {v5}, Lzbq;->a()V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move-object v1, v0

    :cond_3
    return-object v1
.end method
