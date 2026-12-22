.class public final Lpeg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lrnx;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Lroc;

.field public c:Lrob;

.field public final d:Lopb;

.field public final e:Ljava/util/concurrent/ScheduledExecutorService;

.field public f:Z

.field public g:Ljava/util/concurrent/ScheduledFuture;

.field public h:Z

.field public final i:Lpqw;

.field private final j:Landroid/content/res/Resources;

.field private final k:Lmux;

.field private l:Lvav;

.field private final m:Lmuw;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Lopb;Ljava/util/concurrent/ScheduledExecutorService;Lmux;Lpqw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpef;

    invoke-direct {v0, p0}, Lpef;-><init>(Lpeg;)V

    iput-object v0, p0, Lpeg;->m:Lmuw;

    iput-object p1, p0, Lpeg;->j:Landroid/content/res/Resources;

    iput-object p2, p0, Lpeg;->d:Lopb;

    iput-object p3, p0, Lpeg;->e:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lpeg;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lpeg;->k:Lmux;

    iput-object p5, p0, Lpeg;->i:Lpqw;

    return-void
.end method


# virtual methods
.method public final gD()V
    .locals 1

    iget-object p0, p0, Lpeg;->g:Ljava/util/concurrent/ScheduledFuture;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public final if()V
    .locals 2

    iget-object v0, p0, Lpeg;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lpeg;->l:Lvav;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lvav;->close()V

    :cond_0
    return-void
.end method

.method public final ig(Lroc;)V
    .locals 3

    iput-object p1, p0, Lpeg;->b:Lroc;

    iget-object p1, p0, Lpeg;->j:Landroid/content/res/Resources;

    invoke-static {}, Lrob;->a()Lroa;

    move-result-object v0

    const v1, 0x7f1300a6

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lroa;->a:Ljava/lang/String;

    const v1, 0x7f0802aa

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, Lroa;->b:Landroid/graphics/drawable/Drawable;

    new-instance p1, Lpee;

    const/4 v1, 0x1

    invoke-direct {p1, p0, v1}, Lpee;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lroa;->c:Ljava/lang/Runnable;

    new-instance p1, Lpee;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lpee;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v0, Lroa;->f:Ljava/lang/Runnable;

    invoke-virtual {v0}, Lroa;->a()Lrob;

    move-result-object p1

    iput-object p1, p0, Lpeg;->c:Lrob;

    return-void
.end method

.method public final ih()V
    .locals 2

    iget-object v0, p0, Lpeg;->k:Lmux;

    iget-object v1, p0, Lpeg;->m:Lmuw;

    invoke-virtual {v0, v1}, Lmux;->f(Lmuw;)Lvav;

    move-result-object v0

    iput-object v0, p0, Lpeg;->l:Lvav;

    return-void
.end method
