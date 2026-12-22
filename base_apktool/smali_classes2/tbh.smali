.class public final Ltbh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Landroid/util/Size;

.field public final d:I

.field public final e:Ltat;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;Landroid/util/Size;I)V
    .locals 6

    .line 14
    sget-object v5, Ltbg;->a:Ltbg;

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Ltbh;-><init>(ILjava/lang/String;Landroid/util/Size;ILtat;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Landroid/util/Size;ILtat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltbh;->a:I

    iput-object p2, p0, Ltbh;->b:Ljava/lang/String;

    iput-object p3, p0, Ltbh;->c:Landroid/util/Size;

    iput p4, p0, Ltbh;->d:I

    iput-object p5, p0, Ltbh;->e:Ltat;

    return-void
.end method

.method public static synthetic a(Ltbh;Ljava/lang/String;II)Ltbh;
    .locals 6

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget v0, p0, Ltbh;->a:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v1, v0

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p1, p0, Ltbh;->b:Ljava/lang/String;

    :cond_1
    move-object v2, p1

    and-int/lit8 p1, p3, 0x4

    if-eqz p1, :cond_2

    iget-object p1, p0, Ltbh;->c:Landroid/util/Size;

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    move-object v3, p1

    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_3

    iget p2, p0, Ltbh;->d:I

    :cond_3
    move v4, p2

    iget-object v5, p0, Ltbh;->e:Ltat;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ltbh;

    invoke-direct/range {v0 .. v5}, Ltbh;-><init>(ILjava/lang/String;Landroid/util/Size;ILtat;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ltbh;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ltbh;

    iget v1, p0, Ltbh;->a:I

    iget v3, p1, Ltbh;->a:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Ltbh;->b:Ljava/lang/String;

    iget-object v3, p1, Ltbh;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ltbh;->c:Landroid/util/Size;

    iget-object v3, p1, Ltbh;->c:Landroid/util/Size;

    invoke-static {v1, v3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Ltbh;->d:I

    iget v3, p1, Ltbh;->d:I

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Ltbh;->e:Ltat;

    iget-object p1, p1, Ltbh;->e:Ltat;

    invoke-static {p0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ltbh;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    iget v1, p0, Ltbh;->a:I

    iget-object v2, p0, Ltbh;->c:Landroid/util/Size;

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {v2}, Landroid/util/Size;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Ltbh;->d:I

    iget-object p0, p0, Ltbh;->e:Ltat;

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-virtual {p0}, Ltat;->hashCode()I

    move-result p0

    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IconConfig(resId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ltbh;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", contentDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltbh;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltbh;->c:Landroid/util/Size;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltbh;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", clickBehavior="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltbh;->e:Ltat;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
