.class public final Lvnd;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lzwb;

.field public final b:J

.field public final synthetic c:Lvne;


# direct methods
.method public constructor <init>(Lvne;J)V
    .locals 0

    iput-object p1, p0, Lvnd;->c:Lvne;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lvnd;->b:J

    new-instance p1, Lzwb;

    invoke-direct {p1}, Lzwb;-><init>()V

    iput-object p1, p0, Lvnd;->a:Lzwb;

    new-instance p2, Luve;

    const/16 p3, 0xf

    invoke-direct {p2, p0, p3}, Luve;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-virtual {p1, p2, p0}, Lzwb;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method final a(Lvnc;)V
    .locals 0

    iget-object p0, p0, Lvnd;->a:Lzwb;

    if-nez p1, :cond_0

    new-instance p1, Lvcu;

    invoke-direct {p1}, Lvcu;-><init>()V

    invoke-virtual {p0, p1}, Lzwb;->e(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lvnc;->close()V

    :cond_1
    :goto_0
    return-void
.end method
