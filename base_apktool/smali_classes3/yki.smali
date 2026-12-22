.class public final Lyki;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:J

.field public c:J

.field public d:Lj$/util/Optional;

.field public e:Lj$/util/Optional;

.field public f:Lzvr;

.field public g:Lj$/nio/file/Path;

.field public h:I

.field public i:F

.field public j:Z

.field public k:B

.field public l:I

.field public m:I

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lyki;->d:Lj$/util/Optional;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Lyki;->e:Lj$/util/Optional;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iput p1, p0, Lyki;->h:I

    iget-byte p1, p0, Lyki;->k:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Lyki;->k:B

    return-void
.end method

.method public final b(F)V
    .locals 0

    iput p1, p0, Lyki;->i:F

    iget-byte p1, p0, Lyki;->k:B

    or-int/lit8 p1, p1, 0x10

    int-to-byte p1, p1

    iput-byte p1, p0, Lyki;->k:B

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Lyki;->j:Z

    iget-byte p1, p0, Lyki;->k:B

    or-int/lit8 p1, p1, 0x40

    int-to-byte p1, p1

    iput-byte p1, p0, Lyki;->k:B

    return-void
.end method
