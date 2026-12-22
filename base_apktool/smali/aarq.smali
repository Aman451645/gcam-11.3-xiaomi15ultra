.class public final Laarq;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Laarq;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-static {p1}, Laaro;->k(I)I

    move-result p1

    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object v0, p0, Laarq;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Laaah;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laarq;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laene;

    invoke-direct {v0, p1, p2, p3, p4}, Laene;-><init>(Labra;Ljava/lang/Object;Labra;Ljava/lang/Object;)V

    iput-object v0, p0, Laarq;->a:Ljava/lang/Object;

    return-void
.end method

.method public static c(Laene;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Laene;->a:Ljava/lang/Object;

    check-cast v0, Labra;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Labog;->a(Labra;ILjava/lang/Object;)I

    move-result p1

    iget-object p0, p0, Laene;->d:Ljava/lang/Object;

    check-cast p0, Labra;

    const/4 v0, 0x2

    invoke-static {p0, v0, p2}, Labog;->a(Labra;ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static d(Laboa;Laene;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p1, Laene;->a:Ljava/lang/Object;

    check-cast v0, Labra;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p2}, Labog;->f(Laboa;Labra;ILjava/lang/Object;)V

    iget-object p1, p1, Laene;->d:Ljava/lang/Object;

    check-cast p1, Labra;

    const/4 p2, 0x2

    invoke-static {p0, p1, p2, p3}, Labog;->f(Laboa;Labra;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 0

    iget-object p0, p0, Laarq;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(Ljava/lang/Object;Lacst;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Laarq;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
