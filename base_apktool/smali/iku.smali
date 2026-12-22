.class public final Liku;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Likf;


# instance fields
.field public final a:Likw;

.field public final b:Landroid/content/res/Resources;

.field public final c:Luvs;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/util/Map;

.field public final f:Luvs;

.field public g:Z

.field public final h:Luwc;

.field public i:Ljava/util/concurrent/atomic/AtomicInteger;

.field public j:Lymt;

.field public k:Lymt;

.field public l:Lymt;

.field public m:Likh;

.field public n:I

.field public final o:Lixe;

.field public p:Liki;

.field public final q:Lksv;

.field public final r:Lvsw;

.field public final s:Lhgi;

.field public final t:Lugj;

.field public final u:Lfvt;

.field private final v:Ljava/lang/Runnable;

.field private final w:Z

.field private final x:J


# direct methods
.method public constructor <init>(Lhgi;Likw;Lvsw;Lfvt;Landroid/content/res/Resources;Lugj;Lksv;Lixe;Lvko;Lrgt;Luvs;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Liku;->e:Ljava/util/Map;

    new-instance v0, Liks;

    invoke-direct {v0, p0}, Liks;-><init>(Liku;)V

    iput-object v0, p0, Liku;->u:Lfvt;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Liku;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Liku;->j:Lymt;

    iput-object v0, p0, Liku;->k:Lymt;

    iput-object v0, p0, Liku;->l:Lymt;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Liku;->s:Lhgi;

    iput-object p3, p0, Liku;->r:Lvsw;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Liku;->a:Likw;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Liku;->b:Landroid/content/res/Resources;

    sget-object p1, Lrgo;->b:Lrhc;

    invoke-virtual {p10, p1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p1

    iput-object p1, p0, Liku;->c:Luvs;

    iput-object p6, p0, Liku;->t:Lugj;

    iput-object p7, p0, Liku;->q:Lksv;

    iput-object p8, p0, Liku;->o:Lixe;

    sget-object p4, Lkoy;->e:Lkqi;

    invoke-virtual {p7, p4}, Lksv;->n(Lkqi;)Z

    move-result p4

    iput-boolean p4, p0, Liku;->w:Z

    iput-object p11, p0, Liku;->f:Luvs;

    const-wide/16 p4, 0x9c4

    iput-wide p4, p0, Liku;->x:J

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p4

    new-instance p5, Landroid/os/Handler;

    invoke-direct {p5, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p5, p0, Liku;->d:Landroid/os/Handler;

    new-instance p4, Liio;

    const/4 p5, 0x2

    invoke-direct {p4, p0, p2, p5}, Liio;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p4, p0, Liku;->v:Ljava/lang/Runnable;

    iput p5, p0, Liku;->n:I

    iget-object p4, p2, Likw;->a:Luwc;

    iput-object p4, p0, Liku;->h:Luwc;

    iget-object p0, p8, Lixe;->b:Luul;

    new-instance p4, Likt;

    invoke-direct {p4, p9, p2, p3}, Likt;-><init>(Lvko;Likw;Lvsw;)V

    sget-object p2, Lzuj;->a:Lzuj;

    invoke-interface {p1, p4, p2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    invoke-virtual {p0, p1}, Luul;->e(Lvav;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Liku;->g:Z

    iget-object v1, p0, Liku;->d:Landroid/os/Handler;

    iget-object v2, p0, Liku;->v:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p0, p0, Liku;->a:Likw;

    iget-object v1, p0, Likw;->b:Luwc;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Likw;->a:Luwc;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Likc;
    .locals 0

    iget-object p0, p0, Liku;->a:Likw;

    return-object p0
.end method

.method public final c()V
    .locals 1

    invoke-virtual {p0}, Liku;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Liku;->a()V

    iget-object p0, p0, Liku;->m:Likh;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Likh;->a()V

    :cond_0
    return-void
.end method

.method public final d(Lvkq;)V
    .locals 2

    iget-boolean v0, p0, Liku;->w:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Liku;->r:Lvsw;

    iget-object v1, p0, Liku;->a:Likw;

    invoke-virtual {v1, p1}, Likw;->d(Lvkq;)Likv;

    move-result-object p1

    invoke-virtual {v0, p1}, Lvsw;->g(Likv;)V

    const/4 p1, 0x2

    iput p1, p0, Liku;->n:I

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Liku;->i:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p1, p0, Liku;->h:Luwc;

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Liku;->g()V

    :cond_0
    return-void
.end method

.method public final e(Lvkn;)V
    .locals 0

    invoke-static {p1}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p1

    iput-object p1, p0, Liku;->j:Lymt;

    return-void
.end method

.method public final f(Liki;)V
    .locals 0

    iput-object p1, p0, Liku;->p:Liki;

    return-void
.end method

.method public final g()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Liku;->g:Z

    iget-object v0, p0, Liku;->d:Landroid/os/Handler;

    iget-object v1, p0, Liku;->v:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-wide v2, p0, Liku;->x:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final h()Z
    .locals 3

    iget-object p0, p0, Liku;->m:Likh;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Likh;->c()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    invoke-interface {p0}, Likh;->c()I

    move-result p0

    const/4 v1, 0x2

    if-ne p0, v1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method
