.class public Lfoq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfol;


# instance fields
.field private final a:Lfol;


# direct methods
.method public constructor <init>(Lfol;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfoq;->a:Lfol;

    return-void
.end method


# virtual methods
.method public final a([BII)I
    .locals 0

    iget-object p0, p0, Lfoq;->a:Lfol;

    invoke-interface {p0, p1, p2, p3}, Lfol;->a([BII)I

    move-result p0

    return p0
.end method

.method public final c(I)I
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public d()J
    .locals 2

    iget-object p0, p0, Lfoq;->a:Lfol;

    check-cast p0, Lfod;

    iget-wide v0, p0, Lfod;->a:J

    return-wide v0
.end method

.method public e()J
    .locals 2

    iget-object p0, p0, Lfoq;->a:Lfol;

    invoke-interface {p0}, Lfol;->e()J

    move-result-wide v0

    return-wide v0
.end method

.method public f()J
    .locals 2

    iget-object p0, p0, Lfoq;->a:Lfol;

    check-cast p0, Lfod;

    iget-wide v0, p0, Lfod;->b:J

    return-wide v0
.end method

.method public final g(I)V
    .locals 1

    iget-object p0, p0, Lfoq;->a:Lfol;

    check-cast p0, Lfod;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfod;->m(IZ)Z

    return-void
.end method

.method public final i([BII)V
    .locals 1

    iget-object p0, p0, Lfoq;->a:Lfol;

    check-cast p0, Lfod;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lfod;->n([BIIZ)Z

    return-void
.end method

.method public final j([BII)V
    .locals 1

    iget-object p0, p0, Lfoq;->a:Lfol;

    check-cast p0, Lfod;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lfod;->o([BIIZ)Z

    return-void
.end method

.method public final k()V
    .locals 0

    iget-object p0, p0, Lfoq;->a:Lfol;

    invoke-interface {p0}, Lfol;->k()V

    return-void
.end method

.method public final l(I)V
    .locals 1

    iget-object p0, p0, Lfoq;->a:Lfol;

    check-cast p0, Lfod;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lfod;->p(IZ)V

    return-void
.end method

.method public final m(IZ)Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final n([BIIZ)Z
    .locals 0

    iget-object p0, p0, Lfoq;->a:Lfol;

    const/4 p2, 0x0

    const/4 p4, 0x1

    invoke-interface {p0, p1, p2, p3, p4}, Lfol;->n([BIIZ)Z

    move-result p0

    return p0
.end method

.method public final o([BIIZ)Z
    .locals 0

    iget-object p0, p0, Lfoq;->a:Lfol;

    const/16 p2, 0x8

    const/4 p3, 0x1

    const/4 p4, 0x0

    invoke-interface {p0, p1, p4, p2, p3}, Lfol;->o([BIIZ)Z

    move-result p0

    return p0
.end method

.method public final p(IZ)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
