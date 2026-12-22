.class public final Lpyo;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;)V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyo;->e:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lpyo;->d:Ljava/lang/Object;

    .line 78
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lpyo;->c:Ljava/lang/Object;

    .line 79
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lpyo;->a:Ljava/lang/Object;

    .line 80
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lpyo;->f:Ljava/lang/Object;

    .line 81
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lpyo;->b:Ljava/lang/Object;

    .line 82
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lpyo;->i:Ljava/lang/Object;

    .line 83
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p8, p0, Lpyo;->h:Ljava/lang/Object;

    iput-object p9, p0, Lpyo;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lepq;Lfbb;Lerx;IIII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyo;->i:Ljava/lang/Object;

    iput-object p2, p0, Lpyo;->h:Ljava/lang/Object;

    new-instance p2, Lepu;

    invoke-direct {p2}, Lepu;-><init>()V

    iput-object p2, p0, Lpyo;->b:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lfbf;

    iget-object p2, p2, Lfbf;->j:Landroid/os/Looper;

    new-instance p7, Letb;

    const/4 v0, 0x0

    invoke-direct {p7, p0, v0}, Letb;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p3, p2, p7}, Lerx;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lesl;

    move-result-object p2

    iput-object p2, p0, Lpyo;->f:Ljava/lang/Object;

    new-instance p2, Letd;

    invoke-direct {p2, p0, p4}, Letd;-><init>(Lpyo;I)V

    iput-object p2, p0, Lpyo;->e:Ljava/lang/Object;

    new-instance p2, Lete;

    invoke-direct {p2, p0, p5}, Lete;-><init>(Lpyo;I)V

    iput-object p2, p0, Lpyo;->a:Ljava/lang/Object;

    new-instance p2, Letf;

    invoke-direct {p2, p0, p6}, Letf;-><init>(Lpyo;I)V

    iput-object p2, p0, Lpyo;->c:Ljava/lang/Object;

    new-instance p2, Letg;

    const p3, 0x927c0

    invoke-direct {p2, p0, p3}, Letg;-><init>(Lpyo;I)V

    iput-object p2, p0, Lpyo;->d:Ljava/lang/Object;

    new-instance p2, Letc;

    invoke-direct {p2, p0}, Letc;-><init>(Lpyo;)V

    iput-object p2, p0, Lpyo;->g:Ljava/lang/Object;

    invoke-interface {p1, p2}, Lepq;->p(Lepo;)V

    return-void
.end method

.method public constructor <init>(Lrrw;Lmhl;Lmfw;Lmfy;Lren;Lhgh;)V
    .locals 2

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lpyo;->h:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 75
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lpyo;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    .line 76
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lpyo;->d:Ljava/lang/Object;

    iput-object p1, p0, Lpyo;->e:Ljava/lang/Object;

    iput-object p2, p0, Lpyo;->f:Ljava/lang/Object;

    iput-object p3, p0, Lpyo;->g:Ljava/lang/Object;

    iput-object p4, p0, Lpyo;->i:Ljava/lang/Object;

    iput-object p5, p0, Lpyo;->a:Ljava/lang/Object;

    iput-object p6, p0, Lpyo;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvec;Lvei;Lvfc;Lplr;Lpwe;Lvbr;Lwds;Lpyj;Lpxv;)V
    .locals 0

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyo;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpyo;->b:Ljava/lang/Object;

    iput-object p3, p0, Lpyo;->c:Ljava/lang/Object;

    iput-object p4, p0, Lpyo;->d:Ljava/lang/Object;

    iput-object p5, p0, Lpyo;->e:Ljava/lang/Object;

    iput-object p6, p0, Lpyo;->f:Ljava/lang/Object;

    iput-object p7, p0, Lpyo;->i:Ljava/lang/Object;

    iput-object p8, p0, Lpyo;->g:Ljava/lang/Object;

    iput-object p9, p0, Lpyo;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lrfe;)Landroid/util/Pair;
    .locals 3

    iget-object v0, p0, Lpyo;->c:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmgd;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v2, v0, Lmgd;->h:I

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    iget-object p0, p0, Lpyo;->g:Ljava/lang/Object;

    check-cast p0, Lmfw;

    iget-object p0, p0, Lmfw;->b:Landroid/util/LruCache;

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lpyo;->i:Ljava/lang/Object;

    check-cast p0, Lmfy;

    iget-object p0, p0, Lmfy;->a:Landroid/util/LruCache;

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p0}, Lj$/util/Optional;->ofNullable(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    :cond_2
    :goto_0
    return-object v1

    :cond_3
    throw v1
.end method

.method public final b(Lrfe;)Lmgd;
    .locals 0

    iget-object p0, p0, Lpyo;->c:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmgd;

    return-object p0
.end method

.method public final c(Lrfe;)V
    .locals 1

    iget-object p0, p0, Lpyo;->g:Ljava/lang/Object;

    check-cast p0, Lmfw;

    const/4 v0, 0x6

    invoke-virtual {p0, p1, v0}, Lmfw;->o(Lrfe;I)V

    return-void
.end method

.method public final d(Lrfe;)V
    .locals 0

    iget-object p0, p0, Lpyo;->g:Ljava/lang/Object;

    check-cast p0, Lmfw;

    iput-object p1, p0, Lmfw;->h:Lrfe;

    return-void
.end method
