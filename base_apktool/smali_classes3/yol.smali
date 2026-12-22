.class final Lyol;
.super Lyok;
.source "PG"


# instance fields
.field a:Lypy;

.field b:Lypy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lyok;-><init>()V

    iput-object p0, p0, Lyol;->a:Lypy;

    iput-object p0, p0, Lyol;->b:Lypy;

    return-void
.end method


# virtual methods
.method public final b()J
    .locals 2

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0
.end method

.method public final f()Lypy;
    .locals 0

    iget-object p0, p0, Lyol;->a:Lypy;

    return-object p0
.end method

.method public final h()Lypy;
    .locals 0

    iget-object p0, p0, Lyol;->b:Lypy;

    return-object p0
.end method

.method public final k(J)V
    .locals 0

    return-void
.end method

.method public final l(Lypy;)V
    .locals 0

    iput-object p1, p0, Lyol;->a:Lypy;

    return-void
.end method

.method public final n(Lypy;)V
    .locals 0

    iput-object p1, p0, Lyol;->b:Lypy;

    return-void
.end method
