.class final Lxcw;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final f:Z

.field private final g:Lxcj;

.field private final h:Lxcl;

.field private final i:Lxcq;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lymt;Lymt;Lymt;Lymt;Lymt;)V
    .locals 1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lxcj;->a:Lxcj;

    invoke-virtual {p3, v0}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxcj;

    sget-object v0, Lxcl;->a:Lxcl;

    invoke-virtual {p4, v0}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lxcl;

    sget-object v0, Lxcq;->a:Lxcq;

    invoke-virtual {p5, v0}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lxcq;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p6, v0}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/Boolean;

    invoke-virtual {p6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p6

    invoke-virtual {p7, v0}, Lymt;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Ljava/lang/Boolean;

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lxcw;->d:Ljava/lang/String;

    iput-object p3, p0, Lxcw;->g:Lxcj;

    iput-object p4, p0, Lxcw;->h:Lxcl;

    iput-object p5, p0, Lxcw;->i:Lxcq;

    iput-boolean p6, p0, Lxcw;->e:Z

    iput-boolean p7, p0, Lxcw;->f:Z

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "com.google.android.libraries.performance.primes#"

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lxcw;->a:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "com.google.android.client_error_logging#"

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lxcw;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "com.google.android.gms.clearcut_client#"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxcw;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 5

    iget-object v0, p0, Lxcw;->g:Lxcj;

    invoke-interface {v0}, Lxcj;->a()Lzvp;

    move-result-object v0

    iget-object v1, p0, Lxcw;->h:Lxcl;

    invoke-interface {v1}, Lxcl;->a()Lzvp;

    move-result-object v1

    iget-object v2, p0, Lxcw;->i:Lxcq;

    invoke-interface {v2}, Lxcq;->a()Lzvp;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Lzvp;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v4, 0x1

    aput-object v1, v3, v4

    const/4 v4, 0x2

    aput-object v2, v3, v4

    invoke-static {v3}, Lzek;->bk([Lzvp;)Ladbq;

    move-result-object v3

    new-instance v4, Lxcv;

    invoke-direct {v4, p0, v0, v1, v2}, Lxcv;-><init>(Lxcw;Lzvp;Lzvp;Lzvp;)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-virtual {v3, v4, p0}, Ladbq;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method
