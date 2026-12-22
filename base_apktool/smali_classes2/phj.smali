.class public final Lphj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field private final b:Lvcm;

.field private final c:Luun;

.field private d:Luul;

.field private final e:Luhf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "phj"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lphj;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvcm;Luhf;Luun;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lphj;->b:Lvcm;

    iput-object p2, p0, Lphj;->e:Luhf;

    iput-object p3, p0, Lphj;->c:Luun;

    return-void
.end method


# virtual methods
.method public final a(Lphf;Ltfc;)Lzvp;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lphj;->hashCode()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CaptureCameraManagerImpl : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lphj;->b:Lvcm;

    invoke-virtual {v1, v0}, Lvcm;->a(Ljava/lang/String;)Lvav;

    move-result-object v0

    iget-object v2, p0, Lphj;->d:Luul;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Luul;->close()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, Lphj;->d:Luul;

    iget-object v2, v1, Lvcm;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v1, Lvcm;->d:Luul;

    invoke-virtual {v1}, Luul;->d()Luul;

    move-result-object v1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    iput-object v1, p0, Lphj;->d:Luul;

    new-instance v0, Lphi;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2}, Lphi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    iget-object v0, p0, Lphj;->e:Luhf;

    iget-object v2, v0, Luhf;->a:Ljava/lang/Object;

    check-cast v2, Ljuz;

    invoke-virtual {v2}, Ljuz;->a()Lvky;

    move-result-object v2

    iget-object v3, v0, Luhf;->b:Ljava/lang/Object;

    invoke-static {v3, v2}, Llem;->d(Lvko;Lvky;)Lvkq;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, v0, Luhf;->d:Ljava/lang/Object;

    check-cast v3, Lrrw;

    invoke-virtual {v3, v2, p2}, Lrrw;->Q(Lvkq;Ltfc;)Lopc;

    move-result-object p2

    iget-object v0, v0, Luhf;->c:Ljava/lang/Object;

    check-cast v0, Lxof;

    invoke-virtual {v0, p2, v1}, Lxof;->u(Lopc;Luul;)Lphp;

    move-result-object p2

    invoke-virtual {p1, p2}, Lphf;->a(Lphp;)Lzvp;

    move-result-object p1

    new-instance p2, Llip;

    const/16 v0, 0xe

    invoke-direct {p2, v0}, Llip;-><init>(I)V

    new-instance v0, Lowm;

    const/4 v2, 0x3

    invoke-direct {v0, p2, v2}, Lowm;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lphj;->c:Luun;

    invoke-static {p1, v0, p0}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    new-instance p1, Lphi;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lphi;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Luul;->e(Lvav;)V

    new-instance p1, Lidd;

    const/16 p2, 0x9

    invoke-direct {p1, v1, p2}, Lidd;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Lzuj;->a:Lzuj;

    invoke-static {p0, p1, p2}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Required value was null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method
