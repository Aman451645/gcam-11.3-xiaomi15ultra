.class public final Lojg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwrl;


# instance fields
.field public final a:Lwkk;

.field public final b:Lzwb;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lwkk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, Lojg;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lojg;->b:Lzwb;

    iput-object p1, p0, Lojg;->a:Lwkk;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 0

    iget-object p0, p0, Lojg;->b:Lzwb;

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lojg;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Staring with no track added"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c(Lyjg;)Lwrn;
    .locals 2

    iget-object v0, p0, Lojg;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lojg;->a:Lwkk;

    iget-object p1, p1, Lyjg;->a:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lwkk;->a(Lzvp;)V

    new-instance p1, Lojf;

    invoke-direct {p1, p0}, Lojf;-><init>(Lojg;)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Added more than one track"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
