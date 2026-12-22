.class public Lnhl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lren;

.field public final c:Lksz;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nhl"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnhl;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lksz;Lren;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnhl;->c:Lksz;

    iput-object p2, p0, Lnhl;->b:Lren;

    iput-object p3, p0, Lnhl;->d:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lvpi;I)V
    .locals 7

    invoke-interface {p1}, Lvpi;->a()I

    move-result v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Expected image format YUV but found: %s"

    invoke-interface {p1}, Lvpi;->a()I

    move-result v2

    invoke-static {v0, v1, v2}, Lxzh;->al(ZLjava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, Lnhl;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Lmk;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v5, 0xe

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    :try_start_1
    invoke-direct/range {v1 .. v6}, Lmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;II[B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v3, p1

    :goto_1
    move-object p0, v0

    sget-object p1, Lnhl;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->b()Lzbp;

    move-result-object p1

    const-string p2, "Could not execute YUV to Bitmap conversion."

    const/16 v0, 0xd9f

    invoke-static {p2, v0, p1, p0}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    invoke-interface {v3}, Lvpi;->close()V

    :goto_2
    return-void
.end method
