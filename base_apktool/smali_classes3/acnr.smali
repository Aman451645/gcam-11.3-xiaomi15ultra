.class public final Lacnr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:[C

.field public b:I

.field public final c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>([CI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacnr;->a:[C

    iput p2, p0, Lacnr;->c:I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 4

    const/16 v0, 0x3d

    if-lt p1, v0, :cond_1

    iget-object v0, p0, Lacnr;->a:[C

    const/16 v1, 0x3e

    if-ge p1, v1, :cond_0

    iget p1, p0, Lacnr;->b:I

    add-int/lit8 v1, p1, 0x1

    iput v1, p0, Lacnr;->b:I

    aget-char p0, v0, p1

    and-int/lit16 p1, p0, 0x7fff

    goto :goto_0

    :cond_0
    and-int/lit8 p1, p1, 0x1

    iget v1, p0, Lacnr;->b:I

    aget-char v2, v0, v1

    and-int/lit16 v2, v2, 0x7fff

    add-int/lit8 v3, v1, 0x1

    aget-char v0, v0, v3

    and-int/lit16 v0, v0, 0x7fff

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lacnr;->b:I

    shl-int/lit8 p1, p1, 0x1e

    shl-int/lit8 v2, v2, 0xf

    or-int/2addr p1, v2

    or-int/2addr p1, v0

    :cond_1
    :goto_0
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{ src["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lacnr;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lacnr;->i:I

    iget v3, p0, Lacnr;->g:I

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lacnr;->f:Z

    if-eqz v2, :cond_0

    const-string v2, "] \u21dd dest["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v2, "] \u2261 dest["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    iget v2, p0, Lacnr;->k:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lacnr;->k:I

    iget v3, p0, Lacnr;->h:I

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lacnr;->f:Z

    if-eqz v2, :cond_1

    const-string v2, "], repl["

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lacnr;->j:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lacnr;->j:I

    iget p0, p0, Lacnr;->h:I

    add-int/2addr v1, p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "] }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string p0, "] (no-change) }"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
