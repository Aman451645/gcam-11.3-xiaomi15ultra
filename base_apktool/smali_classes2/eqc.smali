.class public final Leqc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:[Z

.field private final c:Lepx;

.field private final d:Z

.field private final e:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Leto;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lepx;Z[I[Z)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lepx;->a:I

    iput v0, p0, Leqc;->a:I

    array-length v1, p3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    array-length v1, p4

    if-ne v0, v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, Lxzh;->ai(Z)V

    iput-object p1, p0, Leqc;->c:Lepx;

    if-eqz p2, :cond_1

    if-gt v0, v2, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    iput-boolean v2, p0, Leqc;->d:Z

    invoke-virtual {p3}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iput-object p1, p0, Leqc;->e:[I

    invoke-virtual {p4}, [Z->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Z

    iput-object p1, p0, Leqc;->b:[Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Leqc;->c:Lepx;

    iget p0, p0, Lepx;->c:I

    return p0
.end method

.method public final b(I)Leok;
    .locals 0

    iget-object p0, p0, Leqc;->c:Lepx;

    invoke-virtual {p0, p1}, Lepx;->a(I)Leok;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)Z
    .locals 0

    iget-object p0, p0, Leqc;->b:[Z

    aget-boolean p0, p0, p1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    check-cast p1, Leqc;

    iget-boolean v2, p0, Leqc;->d:Z

    iget-boolean v3, p1, Leqc;->d:Z

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Leqc;->c:Lepx;

    iget-object v3, p1, Leqc;->c:Lepx;

    invoke-virtual {v2, v3}, Lepx;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Leqc;->e:[I

    iget-object v3, p1, Leqc;->e:[I

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Leqc;->b:[Z

    iget-object p1, p1, Leqc;->b:[Z

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Leqc;->c:Lepx;

    invoke-virtual {v0}, Lepx;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Leqc;->e:[I

    iget-boolean v2, p0, Leqc;->d:Z

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v0, v1

    iget-object p0, p0, Leqc;->b:[Z

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Z)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
