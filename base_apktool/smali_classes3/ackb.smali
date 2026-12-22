.class public final Lackb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laciz;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lackc;

.field public c:Lackc;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lackb;->a:Ljava/lang/String;

    return-void
.end method

.method private final k(I)J
    .locals 4

    and-int/lit16 v0, p1, 0x400

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    and-int/lit16 v3, p1, 0x200

    if-nez v3, :cond_1

    move v1, v2

    :cond_1
    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    iget-object p0, p0, Lackb;->c:Lackc;

    iget-wide p0, p0, Lackc;->w:J

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    iget-object p0, p0, Lackb;->b:Lackc;

    iget-wide p0, p0, Lackc;->w:J

    goto :goto_1

    :cond_3
    and-int/lit16 p1, p1, 0x100

    if-eqz p1, :cond_5

    if-eqz v1, :cond_4

    iget-object p0, p0, Lackb;->c:Lackc;

    iget-wide p0, p0, Lackc;->u:J

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lackb;->b:Lackc;

    iget-wide p0, p0, Lackc;->u:J

    goto :goto_1

    :cond_5
    if-eqz v1, :cond_6

    iget-object p0, p0, Lackb;->c:Lackc;

    iget-wide p0, p0, Lackc;->v:J

    goto :goto_1

    :cond_6
    iget-object p0, p0, Lackb;->b:Lackc;

    iget-wide p0, p0, Lackc;->v:J

    :goto_1
    return-wide p0
.end method


# virtual methods
.method public final a(II)C
    .locals 3

    invoke-direct {p0, p1}, Lackb;->k(I)J

    move-result-wide v0

    long-to-int p1, v0

    const/16 v2, 0x20

    ushr-long/2addr v0, v2

    if-ltz p2, :cond_0

    long-to-int v0, v0

    sub-int/2addr v0, p1

    if-ge p2, v0, :cond_0

    iget-object p0, p0, Lackb;->a:Ljava/lang/String;

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0
.end method

.method public final b(I)I
    .locals 2

    invoke-direct {p0, p1}, Lackb;->k(I)J

    move-result-wide p0

    long-to-int v0, p0

    const/16 v1, 0x20

    ushr-long/2addr p0, v1

    long-to-int p0, p0

    sub-int/2addr p0, v0

    return p0
.end method

.method public final c(I)Ljava/lang/String;
    .locals 3

    invoke-direct {p0, p1}, Lackb;->k(I)J

    move-result-wide v0

    long-to-int p1, v0

    const/16 v2, 0x20

    ushr-long/2addr v0, v2

    long-to-int v0, v0

    if-ne p1, v0, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lackb;->a:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final d(I)Z
    .locals 0

    iget-object p0, p0, Lackb;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Labfv;->n(Ljava/lang/CharSequence;I)Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, Lackb;->b:Lackc;

    iget-boolean p0, p0, Lackc;->r:Z

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, Lackb;->b:Lackc;

    iget p0, p0, Lackc;->f:I

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final g()Z
    .locals 2

    iget-object v0, p0, Lackb;->b:Lackc;

    iget-boolean v0, v0, Lackc;->q:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object p0, p0, Lackb;->c:Lackc;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-boolean p0, p0, Lackc;->q:Z

    if-nez p0, :cond_1

    :cond_0
    move v1, v0

    :cond_1
    return v1
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Lackb;->c:Lackc;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lackb;->c:Lackc;

    iget-boolean p0, p0, Lackc;->s:Z

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, Lackb;->b:Lackc;

    iget-boolean p0, p0, Lackc;->t:Z

    return p0
.end method
