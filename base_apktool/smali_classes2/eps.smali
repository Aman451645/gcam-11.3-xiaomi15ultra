.class public final Leps;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/view/Surface;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/view/Surface;IIIZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eqz p4, :cond_1

    const/16 v1, 0x5a

    if-eq p4, v1, :cond_1

    const/16 v1, 0xb4

    if-eq p4, v1, :cond_1

    const/16 v1, 0x10e

    if-ne p4, v1, :cond_0

    move p4, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    const-string v1, "orientationDegrees must be 0, 90, 180, or 270"

    invoke-static {v0, v1}, Lxzh;->aj(ZLjava/lang/Object;)V

    iput-object p1, p0, Leps;->a:Landroid/view/Surface;

    iput p2, p0, Leps;->b:I

    iput p3, p0, Leps;->c:I

    iput p4, p0, Leps;->d:I

    iput-boolean p5, p0, Leps;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Leps;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Leps;

    iget v1, p0, Leps;->b:I

    iget v3, p1, Leps;->b:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Leps;->c:I

    iget v3, p1, Leps;->c:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Leps;->d:I

    iget v3, p1, Leps;->d:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Leps;->e:Z

    iget-boolean v3, p1, Leps;->e:Z

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Leps;->a:Landroid/view/Surface;

    iget-object p1, p1, Leps;->a:Landroid/view/Surface;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Leps;->a:Landroid/view/Surface;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leps;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leps;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Leps;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Leps;->e:Z

    add-int/2addr v0, p0

    return v0
.end method
