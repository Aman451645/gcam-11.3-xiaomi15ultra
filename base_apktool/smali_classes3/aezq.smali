.class public final Laezq;
.super Laezc;
.source "PG"


# static fields
.field private static final i:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Laezq;->i:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    sget-object v0, Laezh;->d:Laezh;

    invoke-direct {p0, p1, v0}, Laezc;-><init>(Landroid/content/Context;Laezh;)V

    return-void
.end method


# virtual methods
.method protected final a()J
    .locals 5

    sget-object v0, Laezq;->i:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object p0, p0, Laezq;->b:Laezk;

    invoke-virtual {p0}, Laezk;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Laext;
    .locals 1

    iget-object v0, p0, Laezc;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laezc;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Laezc;->e:Ljava/lang/String;

    :cond_0
    new-instance v0, Laezp;

    invoke-direct {v0, p0}, Laezp;-><init>(Laezc;)V

    return-object v0
.end method

.method public final synthetic d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Laezc;->h:Ljava/lang/String;

    return-void
.end method
