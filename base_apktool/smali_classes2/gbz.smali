.class public final Lgbz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfzk;
.implements Lfzj;


# static fields
.field public static final a:Leok;

.field private static final v:Leok;


# instance fields
.field private A:I

.field private B:Leok;

.field private C:Leok;

.field private volatile D:J

.field public final b:Ljava/util/List;

.field public final c:Lyvx;

.field public final d:Lfzi;

.field public final e:Lfzh;

.field public final f:Lesl;

.field public final g:Ljava/util/Map;

.field public final h:Lyup;

.field public final i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public j:Z

.field public k:I

.field public l:Lfzk;

.field public m:Z

.field public n:Z

.field public o:I

.field public volatile p:Z

.field public volatile q:J

.field public volatile r:J

.field public volatile s:Z

.field public volatile t:Z

.field public volatile u:Z

.field private final w:Lfzj;

.field private final x:Ljava/util/Map;

.field private final y:Ljava/util/concurrent/atomic/AtomicInteger;

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Leoj;

    invoke-direct {v0}, Leoj;-><init>()V

    const-string v1, "audio/mp4a-latm"

    invoke-virtual {v0, v1}, Leoj;->d(Ljava/lang/String;)V

    const v1, 0xac44

    iput v1, v0, Leoj;->H:I

    const/4 v1, 0x2

    iput v1, v0, Leoj;->F:I

    new-instance v1, Leok;

    invoke-direct {v1, v0}, Leok;-><init>(Leoj;)V

    sput-object v1, Lgbz;->v:Leok;

    new-instance v0, Leoj;

    invoke-direct {v0}, Leoj;-><init>()V

    const/16 v1, 0x10

    iput v1, v0, Leoj;->t:I

    iput v1, v0, Leoj;->u:I

    const-string v1, "image/raw"

    invoke-virtual {v0, v1}, Leoj;->d(Ljava/lang/String;)V

    sget-object v1, Lenz;->b:Lenz;

    iput-object v1, v0, Leoj;->D:Lenz;

    new-instance v1, Leok;

    invoke-direct {v1, v0}, Leok;-><init>(Leoj;)V

    sput-object v1, Lgbz;->a:Leok;

    return-void
.end method

.method public constructor <init>(Lgap;Lfzi;Lfzh;Lfzj;Lerx;Landroid/os/Looper;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lgap;->c:Lyvx;

    iput-object v0, p0, Lgbz;->c:Lyvx;

    iget-object v1, p1, Lgap;->b:Lyuu;

    const/4 v2, -0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_4

    new-instance v2, Lyup;

    invoke-direct {v2, v3}, Lyup;-><init>(I)V

    invoke-virtual {v1, v4}, Lyuu;->C(I)Lzaq;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgan;

    invoke-virtual {v6}, Lgan;->c()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {v2, v6}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v7, Lgam;

    invoke-direct {v7, v6}, Lgam;-><init>(Lgan;)V

    iget-boolean v8, v6, Lgan;->b:Z

    if-nez v8, :cond_1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    move v8, v4

    goto :goto_1

    :cond_1
    move v8, v5

    :goto_1
    iput-boolean v8, v7, Lgam;->b:Z

    iget-boolean v6, v6, Lgan;->c:Z

    if-nez v6, :cond_2

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v4

    goto :goto_2

    :cond_2
    move v6, v5

    :goto_2
    iput-boolean v6, v7, Lgam;->c:Z

    new-instance v6, Lgan;

    invoke-direct {v6, v7}, Lgan;-><init>(Lgam;)V

    invoke-virtual {v2, v6}, Lyup;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Lyup;->g()Lyuu;

    move-result-object v1

    :cond_4
    iput-object v1, p0, Lgbz;->b:Ljava/util/List;

    iget-boolean p1, p1, Lgap;->d:Z

    new-instance p1, Lgbw;

    invoke-direct {p1, p0, p2}, Lgbw;-><init>(Lgbz;Lfzi;)V

    iput-object p1, p0, Lgbz;->d:Lfzi;

    iput-object p3, p0, Lgbz;->e:Lfzh;

    iput-object p4, p0, Lgbz;->w:Lfzj;

    const/4 p2, 0x0

    invoke-interface {p5, p6, p2}, Lerx;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lesl;

    move-result-object p2

    iput-object p2, p0, Lgbz;->f:Lesl;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lgbz;->x:Ljava/util/Map;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lgbz;->g:Ljava/util/Map;

    new-instance p2, Lyup;

    invoke-direct {p2, v3}, Lyup;-><init>(I)V

    iput-object p2, p0, Lgbz;->h:Lyup;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, p0, Lgbz;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p2, p0, Lgbz;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v5, p0, Lgbz;->j:Z

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgan;

    invoke-interface {p1, p2, p6, p0, p3}, Lfzi;->a(Lgan;Landroid/os/Looper;Lfzj;Lfzh;)Lfzk;

    move-result-object p1

    iput-object p1, p0, Lgbz;->l:Lfzk;

    return-void
.end method

.method public static j()Landroid/graphics/Bitmap;
    .locals 2

    const/16 v0, 0x10

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    return-object v0
.end method

.method private final n(ILeok;)V
    .locals 6

    iget-object v0, p0, Lgbz;->g:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgbs;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lgbz;->b:Ljava/util/List;

    iget v2, p0, Lgbz;->k:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgan;

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    move p1, v2

    move v4, p1

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    iget-wide v2, p0, Lgbz;->D:J

    invoke-virtual {v1}, Lgan;->c()Z

    move-result v5

    if-eqz v5, :cond_1

    if-ne p1, v4, :cond_1

    const/4 p2, 0x0

    :cond_1
    move-object v4, p2

    invoke-virtual {p0}, Lgbz;->m()Z

    move-result v5

    invoke-interface/range {v0 .. v5}, Lgbs;->j(Lgan;JLeok;Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Leok;)Lgbu;
    .locals 10

    iget-object v0, p1, Leok;->p:Ljava/lang/String;

    invoke-static {v0}, Lgcq;->b(Ljava/lang/String;)I

    move-result v0

    sget-object v1, Leto;->a:Ljava/lang/String;

    sget v1, Lexf;->a:I

    iget-boolean v1, p0, Lgbz;->j:Z

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-ne v0, v3, :cond_0

    iput-boolean v4, p0, Lgbz;->u:Z

    goto :goto_0

    :cond_0
    iput-boolean v4, p0, Lgbz;->t:Z

    :goto_0
    iget-object v1, p0, Lgbz;->w:Lfzj;

    invoke-interface {v1, p1}, Lfzj;->a(Leok;)Lgbu;

    move-result-object v5

    if-eqz v5, :cond_6

    new-instance v6, Lgby;

    invoke-direct {v6, p0, v5, v0}, Lgby;-><init>(Lgbz;Lgbu;I)V

    iget-object v5, p0, Lgbz;->x:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, Lgbz;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v7

    if-ne v7, v4, :cond_3

    iget-object v7, p0, Lgbz;->c:Lyvx;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    if-ne v0, v3, :cond_1

    sget-object v7, Lgbz;->v:Leok;

    new-instance v9, Leoj;

    invoke-direct {v9, v7}, Leoj;-><init>(Leok;)V

    const-string v7, "audio/raw"

    invoke-virtual {v9, v7}, Leoj;->d(Ljava/lang/String;)V

    iput v3, v9, Leoj;->I:I

    new-instance v7, Leok;

    invoke-direct {v7, v9}, Leok;-><init>(Leoj;)V

    invoke-interface {v1, v7}, Lfzj;->a(Leok;)Lgbu;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lgby;

    invoke-direct {v7, p0, v1, v4}, Lgby;-><init>(Lgbz;Lgbu;I)V

    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7, v8}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    if-ne v0, v4, :cond_3

    sget-object v7, Lgbz;->a:Leok;

    invoke-interface {v1, v7}, Lfzj;->a(Leok;)Lgbu;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lgby;

    invoke-direct {v7, p0, v1, v3}, Lgby;-><init>(Lgbz;Lgbu;I)V

    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lgbz;->x:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lgby;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_3
    :goto_1
    invoke-direct {p0, v0, p1}, Lgbz;->n(ILeok;)V

    iget-object p1, p0, Lgbz;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-ne p1, v4, :cond_4

    iget-object p1, p0, Lgbz;->x:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    if-ne p1, v3, :cond_4

    if-ne v0, v4, :cond_5

    sget-object p1, Lgbz;->a:Leok;

    invoke-direct {p0, v3, p1}, Lgbz;->n(ILeok;)V

    iget-object p1, p0, Lgbz;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object p1, p0, Lgbz;->f:Lesl;

    new-instance v0, Lgbh;

    invoke-direct {v0, p0, v3}, Lgbh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lesl;->d(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    move-object v2, v6

    goto :goto_3

    :cond_5
    invoke-direct {p0, v4, v2}, Lgbz;->n(ILeok;)V

    goto :goto_2

    :cond_6
    :goto_3
    return-object v2
.end method

.method public final b(J)V
    .locals 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    const/4 v3, 0x1

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lgbz;->m()Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move-wide v0, p1

    :cond_1
    move p1, v3

    :goto_0
    iget p2, p0, Lgbz;->k:I

    const-string v2, "Could not retrieve required duration for EditedMediaItem %s"

    invoke-static {p1, v2, p2}, Lxzh;->al(ZLjava/lang/String;I)V

    iget-object p1, p0, Lgbz;->b:Ljava/util/List;

    iget p2, p0, Lgbz;->k:I

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgan;

    invoke-virtual {p2, v0, v1}, Lgan;->a(J)J

    move-result-wide v4

    iput-wide v4, p0, Lgbz;->q:J

    iput-wide v0, p0, Lgbz;->D:J

    check-cast p1, Lyyw;

    iget p1, p1, Lyyw;->d:I

    if-ne p1, v3, :cond_2

    iget-wide p0, p0, Lgbz;->q:J

    :cond_2
    return-void
.end method

.method public final c(Lgbd;)V
    .locals 0

    iget-object p0, p0, Lgbz;->w:Lfzj;

    invoke-interface {p0, p1}, Lfzj;->c(Lgbd;)V

    return-void
.end method

.method public final d(I)V
    .locals 1

    iget-object v0, p0, Lgbz;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object p0, p0, Lgbz;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public final e(Leok;I)Z
    .locals 10

    iget-object v0, p1, Leok;->p:Ljava/lang/String;

    invoke-static {v0}, Lgcq;->b(Ljava/lang/String;)I

    move-result v0

    sget v1, Lexf;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    iput-object p1, p0, Lgbz;->B:Leok;

    goto :goto_1

    :cond_1
    iput-object p1, p0, Lgbz;->C:Leok;

    :goto_1
    iget-boolean v3, p0, Lgbz;->j:Z

    if-nez v3, :cond_4

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lgbz;->m:Z

    goto :goto_2

    :cond_2
    iget-boolean p0, p0, Lgbz;->n:Z

    :goto_2
    if-nez p0, :cond_f

    and-int/2addr p2, v2

    if-ne v2, p2, :cond_3

    move v1, v2

    :cond_3
    invoke-static {v1}, Lxzh;->ai(Z)V

    return p0

    :cond_4
    iget-object v3, p0, Lgbz;->y:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v2, :cond_7

    iget-object v4, p0, Lgbz;->c:Lyvx;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    if-nez v0, :cond_5

    move v6, v2

    goto :goto_3

    :cond_5
    move v6, v1

    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v7}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v0, :cond_6

    move v4, v2

    goto :goto_4

    :cond_6
    move v4, v1

    goto :goto_4

    :cond_7
    move v4, v1

    move v6, v4

    :goto_4
    iget-boolean v7, p0, Lgbz;->z:Z

    if-nez v7, :cond_b

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-nez v6, :cond_8

    if-eqz v4, :cond_9

    :cond_8
    move v1, v2

    :cond_9
    add-int/2addr v3, v1

    iget-object v1, p0, Lgbz;->w:Lfzj;

    if-gtz v3, :cond_a

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v7, "AssetLoader instances must provide at least 1 track."

    invoke-direct {v3, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v7, Lgbd;

    const-string v8, "Asset loader error"

    const/16 v9, 0x3e9

    invoke-direct {v7, v8, v3, v9}, Lgbd;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    check-cast v1, Lgcn;

    invoke-virtual {v1, v7}, Lgcn;->c(Lgbd;)V

    goto :goto_5

    :cond_a
    move-object v7, v1

    check-cast v7, Lgcn;

    iget-object v7, v7, Lgcn;->d:Lgco;

    iget-object v8, v7, Lgco;->g:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    iget-object v7, v7, Lgco;->u:Lgnv;

    check-cast v1, Lgcn;

    iget v1, v1, Lgcn;->a:I

    iget-object v7, v7, Lgnv;->d:Ljava/lang/Object;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltxw;

    iput v3, v1, Ltxw;->a:I

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    iput-boolean v2, p0, Lgbz;->z:Z

    goto :goto_7

    :goto_6
    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_6

    :cond_b
    :goto_7
    iget-object v1, p0, Lgbz;->w:Lfzj;

    invoke-interface {v1, p1, p2}, Lfzj;->e(Leok;I)Z

    move-result p1

    if-eqz v0, :cond_c

    iput-boolean p1, p0, Lgbz;->m:Z

    goto :goto_8

    :cond_c
    iput-boolean p1, p0, Lgbz;->n:Z

    :goto_8
    if-eqz v6, :cond_d

    sget-object p2, Lgbz;->v:Leok;

    invoke-interface {v1, p2, v5}, Lfzj;->e(Leok;I)Z

    iput-boolean v2, p0, Lgbz;->m:Z

    :cond_d
    if-eqz v4, :cond_e

    sget-object p2, Lgbz;->a:Leok;

    invoke-interface {v1, p2, v5}, Lfzj;->e(Leok;I)Z

    iput-boolean v2, p0, Lgbz;->n:Z

    :cond_e
    move p0, p1

    :cond_f
    return p0
.end method

.method public final f()Lyvb;
    .locals 0

    iget-object p0, p0, Lgbz;->l:Lfzk;

    invoke-interface {p0}, Lfzk;->f()Lyvb;

    move-result-object p0

    return-object p0
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lgbz;->l:Lfzk;

    invoke-interface {v0}, Lfzk;->g()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgbz;->p:Z

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lgbz;->l:Lfzk;

    invoke-interface {v0}, Lfzk;->h()V

    iget-object p0, p0, Lgbz;->b:Ljava/util/List;

    check-cast p0, Lyyw;

    iget p0, p0, Lyyw;->d:I

    return-void
.end method

.method public final i(Lacex;)I
    .locals 6

    iget-object v0, p0, Lgbz;->l:Lfzk;

    invoke-interface {v0, p1}, Lfzk;->i(Lacex;)I

    move-result v0

    iget-object v1, p0, Lgbz;->b:Ljava/util/List;

    check-cast v1, Lyyw;

    iget v1, v1, Lyyw;->d:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1

    if-eqz v0, :cond_1

    iget p0, p0, Lgbz;->k:I

    int-to-long v2, p0

    int-to-long v4, v1

    invoke-static {v2, v3, v4, v5}, Leto;->t(JJ)I

    move-result p0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget v0, p1, Lacex;->a:I

    div-int/2addr v0, v1

    add-int/2addr p0, v0

    :cond_0
    iput p0, p1, Lacex;->a:I

    move v0, v2

    :cond_1
    return v0
.end method

.method public final k()V
    .locals 10

    iget-object v0, p0, Lgbz;->b:Ljava/util/List;

    move-object v1, v0

    check-cast v1, Lyyw;

    iget v1, v1, Lyyw;->d:I

    iget v2, p0, Lgbz;->o:I

    mul-int/2addr v2, v1

    iget v1, p0, Lgbz;->k:I

    add-int/2addr v2, v1

    iget v3, p0, Lgbz;->A:I

    if-lt v2, v3, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgan;

    iget-object v0, v0, Lgan;->a:Lepa;

    invoke-virtual {p0}, Lgbz;->f()Lyvb;

    move-result-object v0

    iget-object v1, p0, Lgbz;->h:Lyup;

    new-instance v2, Lgbf;

    iget-wide v3, p0, Lgbz;->D:J

    iget-object v5, p0, Lgbz;->B:Leok;

    iget-object v6, p0, Lgbz;->C:Leok;

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0, v7}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const/4 v8, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Lyvb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    invoke-direct/range {v2 .. v8}, Lgbf;-><init>(JLeok;Leok;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lyup;->h(Ljava/lang/Object;)V

    iget v0, p0, Lgbz;->A:I

    add-int/2addr v0, v9

    iput v0, p0, Lgbz;->A:I

    :cond_0
    return-void
.end method

.method public final l(Landroid/graphics/Bitmap;)V
    .locals 5

    iget-object v0, p0, Lgbz;->x:Ljava/util/Map;

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgby;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lesb;

    iget-wide v2, p0, Lgbz;->D:J

    const/high16 v4, 0x41f00000    # 30.0f

    invoke-direct {v1, v2, v3, v4}, Lesb;-><init>(JF)V

    invoke-virtual {v0, p1, v1}, Lgby;->k(Landroid/graphics/Bitmap;Lesb;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    iget-object v0, p0, Lgbz;->f:Lesl;

    new-instance v1, Lfdz;

    const/16 v2, 0xe

    invoke-direct {v1, p0, p1, v2}, Lfdz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 p0, 0xa

    invoke-interface {v0, v1, p0, p1}, Lesl;->e(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lgby;->g()V

    :goto_0
    return-void
.end method

.method public final m()Z
    .locals 1

    iget-object v0, p0, Lgbz;->b:Ljava/util/List;

    check-cast v0, Lyyw;

    iget v0, v0, Lyyw;->d:I

    add-int/lit8 v0, v0, -0x1

    iget p0, p0, Lgbz;->k:I

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
