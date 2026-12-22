.class final Lwvi;
.super Lwvb;
.source "PG"

# interfaces
.implements Lwvm;


# instance fields
.field private final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final c:Lwvd;

.field private d:Lwth;


# direct methods
.method public constructor <init>(Lwvd;)V
    .locals 2

    invoke-direct {p0}, Lwvb;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lwvi;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lwvi;->c:Lwvd;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lwvi;->d:Lwth;

    return-void
.end method

.method public final synthetic b(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final c(Landroid/app/Activity;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lwvi;->d:Lwth;

    return-void
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lwvi;->d:Lwth;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Primes.onActivityStarted"

    invoke-static {v0, v1}, Lwvu;->a(Landroid/content/Context;Ljava/lang/String;)Lwvv;

    move-result-object v1

    invoke-static {v0, v1}, Lwvu;->d(Landroid/content/Context;Lwvv;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    new-instance v0, Lwth;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lwth;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lwvb;->l(Lwth;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lwvi;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lwts;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 p1, 0x1fb4

    invoke-interface {p0, p1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string p1, "Activity started with background importance"

    invoke-interface {p0, p1}, Lzaz;->s(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e(Landroid/app/Activity;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lwth;->c(Ljava/lang/Class;)Lwth;

    move-result-object v0

    iput-object v0, p0, Lwvi;->d:Lwth;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "Primes.onActivityStopped"

    invoke-static {p1, v1}, Lwvu;->a(Landroid/content/Context;Ljava/lang/String;)Lwvv;

    move-result-object v1

    invoke-static {p1, v1}, Lwvu;->d(Landroid/content/Context;Lwvv;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, v0}, Lwvb;->k(Lwth;)V

    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 1

    const/16 v0, 0x14

    if-lt p1, v0, :cond_0

    iget-object p1, p0, Lwvi;->d:Lwth;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lwvb;->k(Lwth;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lwvi;->d:Lwth;

    return-void
.end method

.method public final g(Lwth;)V
    .locals 0

    iget-object p0, p0, Lwvi;->c:Lwvd;

    invoke-interface {p0, p1}, Lwvd;->g(Lwth;)V

    return-void
.end method

.method public final h()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lwvi;->d:Lwth;

    return-void
.end method

.method public final synthetic i()V
    .locals 0

    return-void
.end method

.method public final j(Lwth;)V
    .locals 0

    iget-object p0, p0, Lwvi;->c:Lwvd;

    invoke-interface {p0, p1}, Lwvd;->j(Lwth;)V

    return-void
.end method
