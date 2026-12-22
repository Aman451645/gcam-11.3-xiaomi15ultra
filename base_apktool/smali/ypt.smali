.class final Lypt;
.super Lyok;
.source "PG"


# instance fields
.field a:Lypy;

.field b:Lypy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyok;-><init>()V

    iput-object p0, p0, Lypt;->a:Lypy;

    iput-object p0, p0, Lypt;->b:Lypy;

    return-void
.end method


# virtual methods
.method public final c()J
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public final g()Lypy;
    .locals 0

    iget-object p0, p0, Lypt;->a:Lypy;

    return-object p0
.end method

.method public final i()Lypy;
    .locals 0

    iget-object p0, p0, Lypt;->b:Lypy;

    return-object p0
.end method

.method public final m(Lypy;)V
    .locals 0

    iput-object p1, p0, Lypt;->a:Lypy;

    return-void
.end method

.method public final o(Lypy;)V
    .locals 0

    iput-object p1, p0, Lypt;->b:Lypy;

    return-void
.end method

.method public final q(J)V
    .locals 0

    return-void
.end method
