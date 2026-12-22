.class public final Lnhd;
.super Lhml;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public final c:Lnhc;

.field public final d:Laarc;


# direct methods
.method public constructor <init>(Lnhc;Laarc;)V
    .locals 0

    invoke-direct {p0}, Lhml;-><init>()V

    iput-object p1, p0, Lnhd;->c:Lnhc;

    iput-object p2, p0, Lnhd;->d:Laarc;

    return-void
.end method

.method public static Q(Landroid/graphics/Rect;)Labtw;
    .locals 4

    sget-object v0, Labtw;->DEFAULT_INSTANCE:Labtw;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget v1, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labtw;

    iget v3, v2, Labtw;->a:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Labtw;->a:I

    iput v1, v2, Labtw;->b:I

    iget v1, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labtw;

    iget v3, v2, Labtw;->a:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Labtw;->a:I

    iput v1, v2, Labtw;->d:I

    iget v1, p0, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Labtw;

    iget v3, v2, Labtw;->a:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Labtw;->a:I

    iput v1, v2, Labtw;->c:I

    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Labtw;

    iget v2, v1, Labtw;->a:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Labtw;->a:I

    iput p0, v1, Labtw;->e:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Labtw;

    return-object p0
.end method

.method public static R(Laarc;)Labxs;
    .locals 4

    sget-object v0, Labxs;->DEFAULT_INSTANCE:Labxs;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-wide v1, p0, Laarc;->a:D

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Labxs;

    iput-wide v1, v3, Labxs;->a:D

    iget-wide v1, p0, Laarc;->b:D

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Labxs;

    iput-wide v1, v3, Labxs;->b:D

    iget-wide v1, p0, Laarc;->c:D

    invoke-virtual {v0}, Labok;->n()V

    iget-object v3, v0, Labok;->b:Labop;

    check-cast v3, Labxs;

    iput-wide v1, v3, Labxs;->c:D

    iget-wide v1, p0, Laarc;->d:D

    invoke-virtual {v0}, Labok;->n()V

    iget-object p0, v0, Labok;->b:Labop;

    check-cast p0, Labxs;

    iput-wide v1, p0, Labxs;->d:D

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Labxs;

    return-object p0
.end method


# virtual methods
.method public final close()V
    .locals 0

    iget-object p0, p0, Lnhd;->c:Lnhc;

    invoke-virtual {p0}, Lnhc;->close()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lnhd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lnhd;

    iget-object v0, p0, Lnhd;->c:Lnhc;

    iget-object v2, p1, Lnhd;->c:Lnhc;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnhd;->d:Laarc;

    iget-object p1, p1, Lnhd;->d:Laarc;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lnhd;->c:Lnhc;

    invoke-static {v0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lnhd;->d:Laarc;

    invoke-static {p0}, Lj$/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lnhd;->c:Lnhc;

    iget-object p0, p0, Lnhd;->d:Laarc;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "referenceFrame;sourceOrientation"

    const-string v1, ";"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "nhd["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_1

    aget-object v4, v0, v2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget-object v4, p0, v2

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, -0x1

    if-eq v2, v3, :cond_0

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
