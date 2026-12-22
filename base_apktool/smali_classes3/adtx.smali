.class final Ladtx;
.super Ladty;
.source "PG"

# interfaces
.implements Ljava/util/RandomAccess;


# instance fields
.field private final a:Ladty;

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(Ladty;II)V
    .locals 0

    invoke-direct {p0}, Ladty;-><init>()V

    iput-object p1, p0, Ladtx;->a:Ladty;

    iput p2, p0, Ladtx;->b:I

    invoke-virtual {p1}, Ladtt;->a()I

    move-result p1

    invoke-static {p2, p3, p1}, La;->av(III)V

    sub-int/2addr p3, p2

    iput p3, p0, Ladtx;->c:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Ladtx;->c:I

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ladtx;->c:I

    invoke-static {p1, v0}, La;->at(II)V

    iget-object v0, p0, Ladtx;->a:Ladty;

    iget p0, p0, Ladtx;->b:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Ladty;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    iget v0, p0, Ladtx;->c:I

    invoke-static {p1, p2, v0}, La;->av(III)V

    new-instance v0, Ladtx;

    iget-object v1, p0, Ladtx;->a:Ladty;

    iget p0, p0, Ladtx;->b:I

    add-int/2addr p1, p0

    add-int/2addr p0, p2

    invoke-direct {v0, v1, p1, p0}, Ladtx;-><init>(Ladty;II)V

    return-object v0
.end method
