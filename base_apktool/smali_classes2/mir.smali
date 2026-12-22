.class public final Lmir;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Lymt;

.field public b:Lymt;

.field private c:J

.field private d:F

.field private e:F

.field private f:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lmir;->a:Lymt;

    iput-object v0, p0, Lmir;->b:Lymt;

    return-void
.end method


# virtual methods
.method public final a()Lmis;
    .locals 7

    iget-byte v0, p0, Lmir;->f:B

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    new-instance v0, Lmis;

    iget-wide v1, p0, Lmir;->c:J

    iget-object v3, p0, Lmir;->a:Lymt;

    iget v4, p0, Lmir;->d:F

    iget-object v5, p0, Lmir;->b:Lymt;

    iget v6, p0, Lmir;->e:F

    invoke-direct/range {v0 .. v6}, Lmis;-><init>(JLymt;FLymt;F)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final b(F)V
    .locals 0

    iput p1, p0, Lmir;->e:F

    iget-byte p1, p0, Lmir;->f:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Lmir;->f:B

    return-void
.end method

.method public final c(F)V
    .locals 0

    iput p1, p0, Lmir;->d:F

    iget-byte p1, p0, Lmir;->f:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Lmir;->f:B

    return-void
.end method

.method public final d(J)V
    .locals 0

    iput-wide p1, p0, Lmir;->c:J

    iget-byte p1, p0, Lmir;->f:B

    or-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lmir;->f:B

    return-void
.end method
