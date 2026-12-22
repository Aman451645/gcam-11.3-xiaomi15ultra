.class public final Ljst;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Z

.field public e:Lj$/util/Optional;

.field public f:B

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v0

    iput-object v0, p0, Ljst;->e:Lj$/util/Optional;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Ljst;->d:Z

    iget-byte p1, p0, Ljst;->f:B

    or-int/lit8 p1, p1, 0x8

    int-to-byte p1, p1

    iput-byte p1, p0, Ljst;->f:B

    return-void
.end method

.method public final b(I)V
    .locals 0

    iput p1, p0, Ljst;->c:I

    iget-byte p1, p0, Ljst;->f:B

    or-int/lit8 p1, p1, 0x4

    int-to-byte p1, p1

    iput-byte p1, p0, Ljst;->f:B

    return-void
.end method

.method public final c(I)V
    .locals 0

    iput p1, p0, Ljst;->b:I

    iget-byte p1, p0, Ljst;->f:B

    or-int/lit8 p1, p1, 0x2

    int-to-byte p1, p1

    iput-byte p1, p0, Ljst;->f:B

    return-void
.end method
