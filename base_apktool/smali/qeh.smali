.class final Lqeh;
.super Lufz;
.source "PG"


# instance fields
.field final synthetic a:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic b:I

.field final synthetic c:Lzwb;

.field final synthetic d:Lpvq;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicInteger;ILzwb;Lpvq;)V
    .locals 0

    iput-object p1, p0, Lqeh;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p2, p0, Lqeh;->b:I

    iput-object p3, p0, Lqeh;->c:Lzwb;

    iput-object p4, p0, Lqeh;->d:Lpvq;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final iE(Lvpd;)V
    .locals 1

    invoke-interface {p1}, Lvpd;->e()J

    iget-object p1, p0, Lqeh;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    iget v0, p0, Lqeh;->b:I

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lqeh;->c:Lzwb;

    sget-object v0, Ljae;->j:Ljae;

    invoke-virtual {p1, v0}, Lzwb;->d(Ljava/lang/Object;)Z

    iget-object p1, p0, Lqeh;->d:Lpvq;

    invoke-virtual {p1, p0}, Lpvq;->x(Lufz;)V

    :cond_0
    return-void
.end method
