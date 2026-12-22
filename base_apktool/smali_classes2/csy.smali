.class public final Lcsy;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcsy;->a:I

    iput p2, p0, Lcsy;->b:I

    iput p3, p0, Lcsy;->c:I

    iput p4, p0, Lcsy;->d:I

    iput p5, p0, Lcsy;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Lcsy;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget v1, p0, Lcsy;->a:I

    check-cast p1, Lcsy;

    iget v3, p1, Lcsy;->a:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcsy;->b:I

    iget v3, p1, Lcsy;->b:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcsy;->c:I

    iget v3, p1, Lcsy;->c:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcsy;->d:I

    iget v3, p1, Lcsy;->d:I

    if-ne v1, v3, :cond_0

    iget p0, p0, Lcsy;->e:I

    iget p1, p1, Lcsy;->e:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcsy;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcsy;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcsy;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcsy;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcsy;->e:I

    add-int/2addr v0, p0

    return v0
.end method
