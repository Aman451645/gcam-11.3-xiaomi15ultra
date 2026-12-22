.class public final Lrky;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Lrgt;

.field public final c:Lrgt;

.field private final d:Landroid/os/UserManager;

.field private final e:Ladsx;

.field private final f:Lksv;

.field private final g:Lstj;


# direct methods
.method public constructor <init>(Landroid/os/UserManager;Lksv;Lrgt;Lrgt;Lstj;Ladsx;Landroid/content/pm/PackageInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrky;->d:Landroid/os/UserManager;

    iput-object p2, p0, Lrky;->f:Lksv;

    iput-object p3, p0, Lrky;->b:Lrgt;

    iput-object p4, p0, Lrky;->c:Lrgt;

    iput-object p5, p0, Lrky;->g:Lstj;

    iput-object p6, p0, Lrky;->e:Ladsx;

    invoke-virtual {p7}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide p1

    iput-wide p1, p0, Lrky;->a:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lrky;->g:Lstj;

    iget-object v0, v0, Lstj;->b:Ljava/lang/Object;

    check-cast v0, Lrla;

    invoke-virtual {v0}, Lrla;->ordinal()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object p0, p0, Lrky;->e:Ladsx;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrku;

    iget-object v0, p0, Lrku;->w:Lrgt;

    sget-object v1, Lrgo;->aR:Lrhe;

    invoke-virtual {v0, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, Lacvr;->a:Lacvr;

    invoke-virtual {v2}, Lacvr;->b()Lacvs;

    move-result-object v3

    invoke-interface {v3}, Lacvs;->f()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-lez v0, :cond_1

    sget-object v0, Lrku;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x18d9

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    invoke-virtual {v2}, Lacvr;->b()Lacvs;

    move-result-object v1

    invoke-interface {v1}, Lacvs;->f()J

    move-result-wide v1

    const-string v3, "Attempted HAL update for more than %d times. Skipping update."

    invoke-interface {v0, v3, v1, v2}, Lzaz;->u(Ljava/lang/String;J)V

    invoke-virtual {p0}, Lrku;->e()V

    sget-object v0, Lrla;->d:Lrla;

    goto :goto_0

    :cond_1
    new-instance v0, Lgtq;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lgtq;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lrku;->h:Ljava/util/concurrent/Executor;

    new-instance v2, Lzwj;

    invoke-direct {v2, v0}, Lzwj;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v0, Lrkt;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrkt;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lrku;->k:Luun;

    new-instance v3, Lzvd;

    invoke-direct {v3, v2, v0}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {v2, v3, v1}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object v0, Lrla;->b:Lrla;

    :goto_0
    iget-object p0, p0, Lrku;->y:Lstj;

    iget-object v1, p0, Lstj;->b:Ljava/lang/Object;

    if-eq v0, v1, :cond_2

    invoke-virtual {p0, v0}, Lstj;->e(Lrla;)V

    :cond_2
    return-void
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lrky;->d:Landroid/os/UserManager;

    invoke-virtual {v0}, Landroid/os/UserManager;->isSystemUser()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lrky;->f:Lksv;

    sget-object v0, Lkqt;->bi:Lkqi;

    invoke-virtual {p0, v0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lacvr;->a:Lacvr;

    invoke-virtual {p0}, Lacvr;->b()Lacvs;

    move-result-object p0

    invoke-interface {p0}, Lacvs;->o()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
