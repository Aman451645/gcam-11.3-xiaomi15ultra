.class public final Ladhd;
.super Ladek;
.source "PG"


# static fields
.field public static final b:Ladap;


# instance fields
.field public final c:Landroid/content/Intent;

.field public final d:Landroid/os/UserHandle;

.field public final e:Landroid/content/Context;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Ladfn;

.field public final h:Ladej;

.field public i:Ladhc;

.field public j:Z

.field public k:Lzvp;

.field public l:Labga;

.field private final m:Ljava/util/concurrent/Executor;

.field private n:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ladap;->a:Ladap;

    new-instance v0, Ladhz;

    sget-object v1, Ladap;->a:Ladap;

    invoke-direct {v0, v1}, Ladhz;-><init>(Ladap;)V

    sget-object v1, Ladfs;->c:Ladao;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v2}, Ladhz;->c(Ladao;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ladhz;->a()Ladap;

    move-result-object v0

    sput-object v0, Ladhd;->b:Ladap;

    return-void
.end method

.method public constructor <init>(Landroid/content/Intent;Ladef;)V
    .locals 1

    invoke-direct {p0}, Ladek;-><init>()V

    iput-object p1, p0, Ladhd;->c:Landroid/content/Intent;

    sget-object p1, Ladfs;->b:Ladee;

    invoke-virtual {p2, p1}, Ladef;->a(Ladee;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserHandle;

    iput-object p1, p0, Ladhd;->d:Landroid/os/UserHandle;

    sget-object v0, Ladfs;->a:Ladee;

    invoke-virtual {p2, v0}, Ladef;->a(Ladee;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-static {v0, p1}, Ladhd;->f(Landroid/content/Context;Landroid/os/UserHandle;)Landroid/content/Context;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Ladhd;->e:Landroid/content/Context;

    iget-object p1, p2, Ladef;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ladhd;->f:Ljava/util/concurrent/Executor;

    new-instance v0, Lzwa;

    invoke-direct {v0, p1}, Lzwa;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Ladhd;->m:Ljava/util/concurrent/Executor;

    iget-object p1, p2, Ladef;->b:Ladfn;

    iput-object p1, p0, Ladhd;->g:Ladfn;

    iget-object p1, p2, Ladef;->c:Ladej;

    iput-object p1, p0, Ladhd;->h:Ladej;

    return-void
.end method

.method private static f(Landroid/content/Context;Landroid/os/UserHandle;)Landroid/content/Context;
    .locals 0

    :try_start_0
    invoke-static {p0, p1}, Ladic;->a(Landroid/content/Context;Landroid/os/UserHandle;)Landroid/content/Context;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "TARGET_ANDROID_USER NameResolver.Arg requires SDK_INT >= R and @SystemApi visibility"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "localhost"

    return-object p0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Ladhd;->l:Labga;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Not started!"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Ladhd;->e()V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Ladhd;->g:Ladfn;

    invoke-virtual {v0}, Ladfn;->c()V

    iget-boolean v0, p0, Ladhd;->n:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladhd;->n:Z

    iget-object v0, p0, Ladhd;->m:Ljava/util/concurrent/Executor;

    new-instance v1, Laabx;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Laabx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final d(Labga;)V
    .locals 3

    iget-object v0, p0, Ladhd;->l:Labga;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v2, "Already started!"

    invoke-static {v0, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    iget-boolean v0, p0, Ladhd;->n:Z

    xor-int/2addr v0, v1

    const-string v1, "Resolver is shutdown"

    invoke-static {v0, v1}, Lxzh;->aw(ZLjava/lang/Object;)V

    iput-object p1, p0, Ladhd;->l:Labga;

    new-instance p1, Laabx;

    const/16 v0, 0xd

    invoke-direct {p1, p0, v0}, Laabx;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Ladhd;->m:Ljava/util/concurrent/Executor;

    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ladhd;->e()V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Ladhd;->g:Ladfn;

    invoke-virtual {v0}, Ladfn;->c()V

    iget-boolean v1, p0, Ladhd;->n:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Ladhd;->k:Lzvp;

    if-nez v1, :cond_0

    new-instance v1, Lwfq;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lwfq;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Ladhd;->m:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2}, Lzek;->aC(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v1

    iput-object v1, p0, Ladhd;->k:Lzvp;

    new-instance v2, Laabx;

    const/16 v3, 0xe

    invoke-direct {v2, p0, v3}, Laabx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v2, v0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ladhd;->j:Z

    :cond_1
    :goto_0
    return-void
.end method
