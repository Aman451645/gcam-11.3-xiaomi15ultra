.class public final Leva;
.super Ljava/io/InputStream;
.source "PG"

# interfaces
.implements Lj$/io/InputStreamRetargetInterface;


# instance fields
.field private final a:Leux;

.field private final b:Levc;

.field private final c:[B

.field private d:Z

.field private e:Z

.field private f:J


# direct methods
.method public constructor <init>(Leux;Levc;)V
    .locals 1

    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Leva;->d:Z

    iput-boolean v0, p0, Leva;->e:Z

    iput-object p1, p0, Leva;->a:Leux;

    iput-object p2, p0, Leva;->b:Levc;

    const/4 p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, Leva;->c:[B

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-boolean v0, p0, Leva;->e:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Leva;->a:Leux;

    invoke-interface {v0}, Leux;->d()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Leva;->e:Z

    :cond_0
    return-void
.end method

.method public final read()I
    .locals 2

    .line 39
    iget-object v0, p0, Leva;->c:[B

    invoke-virtual {p0, v0}, Leva;->read([B)I

    move-result p0

    const/4 v1, -0x1

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    .line 40
    aget-byte p0, v0, p0

    and-int/lit16 v1, p0, 0xff

    :cond_0
    return v1
.end method

.method public final read([B)I
    .locals 2

    const/4 v0, 0x0

    .line 38
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Leva;->read([BII)I

    move-result p0

    return p0
.end method

.method public final read([BII)I
    .locals 3

    iget-boolean v0, p0, Leva;->e:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lxzh;->av(Z)V

    iget-boolean v0, p0, Leva;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Leva;->a:Leux;

    iget-object v2, p0, Leva;->b:Levc;

    invoke-interface {v0, v2}, Leux;->b(Levc;)J

    iput-boolean v1, p0, Leva;->d:Z

    :cond_0
    iget-object v0, p0, Leva;->a:Leux;

    invoke-interface {v0, p1, p2, p3}, Leux;->a([BII)I

    move-result p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    move p1, p2

    goto :goto_0

    :cond_1
    iget-wide p2, p0, Leva;->f:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, Leva;->f:J

    :goto_0
    return p1
.end method

.method public final synthetic transferTo(Ljava/io/OutputStream;)J
    .locals 0

    invoke-static {p0, p1}, Lj$/io/DesugarInputStream;->transferTo(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    move-result-wide p0

    return-wide p0
.end method
