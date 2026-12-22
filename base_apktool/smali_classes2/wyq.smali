.class public final Lwyq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final c:Lxzh;


# instance fields
.field public final a:Lj$/util/concurrent/ConcurrentHashMap;

.field public final b:Ljava/util/Queue;

.field private final d:Ljava/util/concurrent/atomic/AtomicReference;

.field private final e:Ljava/util/concurrent/atomic/AtomicReference;

.field private volatile f:Laboc;

.field private volatile g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxzh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxzh;-><init>([C)V

    sput-object v0, Lwyq;->c:Lxzh;

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lwyq;->d:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lwyq;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lwyq;->a:Lj$/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, Lwyq;->b:Ljava/util/Queue;

    iput-object v1, p0, Lwyq;->f:Laboc;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwyq;->g:Z

    sget-object p0, Lzvl;->a:Lzvp;

    new-instance p0, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p0}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    return-void
.end method

.method public static b(Lyuu;)Lwyq;
    .locals 5

    const/4 v0, 0x0

    :cond_0
    move-object v1, p0

    check-cast v1, Lyyw;

    iget v1, v1, Lyyw;->d:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_4

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyic;

    sget-object v3, Lwyq;->c:Lxzh;

    invoke-virtual {v1, v3}, Lyic;->d(Lxzh;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v3, :cond_2

    iget-object v1, v1, Lyic;->c:Lacq;

    sget-object v3, Lyic;->e:Lxzh;

    invoke-virtual {v1, v3}, Lacq;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x2

    invoke-static {v1}, Lyia;->a(I)Lyia;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x3

    invoke-static {v1}, Lyia;->a(I)Lyia;

    move-result-object v1

    goto :goto_0

    :cond_2
    new-instance v1, Lyia;

    invoke-direct {v1, v4, v3}, Lyia;-><init>(ILjava/lang/Object;)V

    :goto_0
    iget v3, v1, Lyia;->b:I

    if-ne v3, v4, :cond_3

    iget-object v1, v1, Lyia;->a:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lwyq;

    :cond_3
    add-int/lit8 v0, v0, 0x1

    if-eqz v2, :cond_0

    :cond_4
    return-object v2
.end method


# virtual methods
.method public final a()Lwyn;
    .locals 1

    invoke-virtual {p0}, Lwyq;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwyq;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwyn;

    :goto_0
    return-object p0
.end method

.method final c()Z
    .locals 0

    iget-object p0, p0, Lwyq;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
