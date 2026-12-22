.class final Lyps;
.super Lypq;
.source "PG"


# instance fields
.field volatile a:J

.field b:Lypy;

.field c:Lypy;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILypy;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lypq;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILypy;)V

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lyps;->a:J

    sget p1, Lypx;->x:I

    sget-object p1, Lypc;->a:Lypc;

    iput-object p1, p0, Lyps;->b:Lypy;

    iput-object p1, p0, Lyps;->c:Lypy;

    return-void
.end method


# virtual methods
.method public final c()J
    .locals 2

    iget-wide v0, p0, Lyps;->a:J

    return-wide v0
.end method

.method public final g()Lypy;
    .locals 0

    iget-object p0, p0, Lyps;->b:Lypy;

    return-object p0
.end method

.method public final i()Lypy;
    .locals 0

    iget-object p0, p0, Lyps;->c:Lypy;

    return-object p0
.end method

.method public final m(Lypy;)V
    .locals 0

    iput-object p1, p0, Lyps;->b:Lypy;

    return-void
.end method

.method public final o(Lypy;)V
    .locals 0

    iput-object p1, p0, Lyps;->c:Lypy;

    return-void
.end method

.method public final q(J)V
    .locals 0

    iput-wide p1, p0, Lyps;->a:J

    return-void
.end method
