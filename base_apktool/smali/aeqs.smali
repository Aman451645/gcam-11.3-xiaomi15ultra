.class public final Laeqs;
.super Ladty;
.source "PG"

# interfaces
.implements Ljava/util/RandomAccess;


# static fields
.field public static final c:Laecn;


# instance fields
.field public final a:[Laeqq;

.field public final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laecn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laeqs;->c:Laecn;

    return-void
.end method

.method public constructor <init>([Laeqq;[I)V
    .locals 0

    invoke-direct {p0}, Ladty;-><init>()V

    iput-object p1, p0, Laeqs;->a:[Laeqq;

    iput-object p2, p0, Laeqs;->b:[I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Laeqs;->a:[Laeqq;

    array-length p0, p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Laeqq;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    check-cast p1, Laeqq;

    invoke-super {p0, p1}, Ladty;->contains(Ljava/lang/Object;)Z

    move-result p0

    :goto_0
    return p0
.end method

.method public final bridge synthetic get(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laeqs;->a:[Laeqq;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Laeqq;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    check-cast p1, Laeqq;

    invoke-super {p0, p1}, Ladty;->indexOf(Ljava/lang/Object;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    instance-of v0, p1, Laeqq;

    if-nez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_0

    :cond_0
    check-cast p1, Laeqq;

    invoke-super {p0, p1}, Ladty;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    :goto_0
    return p0
.end method
