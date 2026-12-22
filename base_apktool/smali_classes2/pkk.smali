.class public final Lpkk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpkq;
.implements Lvav;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lvnl;

.field public final c:Lrbj;

.field public final d:Lvbr;

.field public final e:Lpqw;

.field private final f:Luwc;

.field private final g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final h:Lpju;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lpqw;Lrbj;Lvbr;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lpkk;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lpkk;->a:Ljava/util/concurrent/Executor;

    new-instance p1, Luvk;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lpkk;->f:Luwc;

    iput-object p2, p0, Lpkk;->e:Lpqw;

    iput-object p3, p0, Lpkk;->c:Lrbj;

    iput-object p4, p0, Lpkk;->d:Lvbr;

    new-instance p1, Lvnf;

    invoke-direct {p1, v0}, Lvno;-><init>(I)V

    iput-object p1, p0, Lpkk;->b:Lvnl;

    new-instance p1, Lpju;

    invoke-direct {p1, v0}, Lpju;-><init>(I)V

    iput-object p1, p0, Lpkk;->h:Lpju;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lzvp;
    .locals 0

    check-cast p1, Lqqb;

    invoke-virtual {p0, p1}, Lpkk;->b(Lqqb;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lqqb;)Lzvp;
    .locals 4

    iget-object v0, p1, Lqqb;->a:Lvpi;

    invoke-interface {v0}, Lvpi;->a()I

    move-result v1

    const/16 v2, 0x23

    if-eq v1, v2, :cond_0

    invoke-interface {v0}, Lvpi;->close()V

    new-instance p0, Lvcu;

    const-string p1, "Only YUV_420_888 images are supported"

    invoke-direct {p0, p1}, Lvcu;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lzek;->ax(Ljava/lang/Throwable;)Lzvp;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lpkk;->h:Lpju;

    new-instance v1, Llyv;

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Llyv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v1}, Lpju;->a(Lpjr;)Lzvp;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final close()V
    .locals 3

    iget-object v0, p0, Lpkk;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lpkk;->h:Lpju;

    invoke-virtual {v0}, Lpju;->close()V

    iget-object p0, p0, Lpkk;->f:Luwc;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
