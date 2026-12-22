.class final Lypp;
.super Lypq;
.source "PG"


# instance fields
.field volatile a:J

.field b:Lypy;

.field c:Lypy;

.field volatile d:J

.field e:Lypy;

.field f:Lypy;


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILypy;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lypq;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILypy;)V

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lypp;->a:J

    sget p3, Lypx;->x:I

    sget-object p3, Lypc;->a:Lypc;

    iput-object p3, p0, Lypp;->b:Lypy;

    iput-object p3, p0, Lypp;->c:Lypy;

    iput-wide p1, p0, Lypp;->d:J

    iput-object p3, p0, Lypp;->e:Lypy;

    iput-object p3, p0, Lypp;->f:Lypy;

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Lypp;->a:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lypp;->d:J

    return-wide v0
.end method

.method public final f()Lypy;
    .locals 0

    iget-object p0, p0, Lypp;->b:Lypy;

    return-object p0
.end method

.method public final g()Lypy;
    .locals 0

    iget-object p0, p0, Lypp;->e:Lypy;

    return-object p0
.end method

.method public final h()Lypy;
    .locals 0

    iget-object p0, p0, Lypp;->c:Lypy;

    return-object p0
.end method

.method public final i()Lypy;
    .locals 0

    iget-object p0, p0, Lypp;->f:Lypy;

    return-object p0
.end method

.method public final k(J)V
    .locals 0

    iput-wide p1, p0, Lypp;->a:J

    return-void
.end method

.method public final l(Lypy;)V
    .locals 0

    iput-object p1, p0, Lypp;->b:Lypy;

    return-void
.end method

.method public final m(Lypy;)V
    .locals 0

    iput-object p1, p0, Lypp;->e:Lypy;

    return-void
.end method

.method public final n(Lypy;)V
    .locals 0

    iput-object p1, p0, Lypp;->c:Lypy;

    return-void
.end method

.method public final o(Lypy;)V
    .locals 0

    iput-object p1, p0, Lypp;->f:Lypy;

    return-void
.end method

.method public final q(J)V
    .locals 0

    iput-wide p1, p0, Lypp;->d:J

    return-void
.end method
