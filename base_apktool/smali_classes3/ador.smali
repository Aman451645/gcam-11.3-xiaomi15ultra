.class final Lador;
.super Ljava/io/InputStream;
.source "PG"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;
.implements Ladcr;


# instance fields
.field private final a:Ladoq;


# direct methods
.method public constructor <init>(Ladoq;)V
    .locals 0

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lador;->a:Ladoq;

    return-void
.end method


# virtual methods
.method public final available()I
    .locals 0

    iget-object p0, p0, Lador;->a:Ladoq;

    check-cast p0, Ladjx;

    iget p0, p0, Ladjx;->a:I

    return p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lador;->a:Ladoq;

    invoke-interface {p0}, Ladoq;->close()V

    return-void
.end method

.method public final mark(I)V
    .locals 0

    iget-object p0, p0, Lador;->a:Ladoq;

    invoke-interface {p0}, Ladoq;->b()V

    return-void
.end method

.method public final markSupported()Z
    .locals 0

    iget-object p0, p0, Lador;->a:Ladoq;

    invoke-interface {p0}, Ladoq;->d()Z

    move-result p0

    return p0
.end method

.method public final read()I
    .locals 1

    iget-object p0, p0, Lador;->a:Ladoq;

    move-object v0, p0

    check-cast v0, Ladjx;

    .line 20
    iget v0, v0, Ladjx;->a:I

    if-nez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ladoq;->e()I

    move-result p0

    :goto_0
    return p0
.end method

.method public final read([BII)I
    .locals 1

    iget-object p0, p0, Lador;->a:Ladoq;

    move-object v0, p0

    check-cast v0, Ladjx;

    iget v0, v0, Ladjx;->a:I

    if-nez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result p3

    invoke-interface {p0, p1, p2, p3}, Ladoq;->j([BII)V

    move p0, p3

    :goto_0
    return p0
.end method

.method public final reset()V
    .locals 0

    iget-object p0, p0, Lador;->a:Ladoq;

    invoke-interface {p0}, Ladoq;->c()V

    return-void
.end method

.method public final skip(J)J
    .locals 2

    iget-object p0, p0, Lador;->a:Ladoq;

    move-object v0, p0

    check-cast v0, Ladjx;

    iget v0, v0, Ladjx;->a:I

    int-to-long v0, v0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-interface {p0, p1}, Ladoq;->k(I)V

    int-to-long p0, p1

    return-wide p0
.end method

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
