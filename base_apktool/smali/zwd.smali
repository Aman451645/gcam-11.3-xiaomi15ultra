.class public final Lzwd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lzwd;->a:Ljava/lang/Object;

    iput-object v0, p0, Lzwd;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lylm;->a:Lylm;

    iput-object p1, p0, Lzwd;->b:Ljava/lang/Object;

    iput-object p1, p0, Lzwd;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lzwd;)Ljava/util/concurrent/ThreadFactory;
    .locals 5

    iget-object v0, p0, Lzwd;->a:Ljava/lang/Object;

    iget-object p0, p0, Lzwd;->b:Ljava/lang/Object;

    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v1

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    new-instance v3, Lzwc;

    check-cast p0, Ljava/lang/Boolean;

    check-cast v0, Ljava/lang/String;

    invoke-direct {v3, v1, v0, v2, p0}, Lzwc;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/Boolean;)V

    return-object v3
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, p1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    iput-object p1, p0, Lzwd;->a:Ljava/lang/Object;

    return-void
.end method

.method public final c()Lvyx;
    .locals 2

    new-instance v0, Lvyx;

    iget-object v1, p0, Lzwd;->b:Ljava/lang/Object;

    iget-object p0, p0, Lzwd;->a:Ljava/lang/Object;

    check-cast p0, Lymt;

    check-cast v1, Lymt;

    invoke-direct {v0, v1, p0}, Lvyx;-><init>(Lymt;Lymt;)V

    return-object v0
.end method

.method public final d()Luab;
    .locals 2

    iget-object v0, p0, Lzwd;->a:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Lufz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lzwd;->a:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lzwd;->b:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lzwd;->b:Ljava/lang/Object;

    :cond_1
    new-instance v0, Luab;

    iget-object v1, p0, Lzwd;->a:Ljava/lang/Object;

    iget-object p0, p0, Lzwd;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Looper;

    check-cast v1, Lufz;

    invoke-direct {v0, v1, p0}, Luab;-><init>(Lufz;Landroid/os/Looper;)V

    return-object v0
.end method
