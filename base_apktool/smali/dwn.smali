.class public final Ldwn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldwn;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldwn;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Ldwn;-><init>(IIII)V

    sput-object v0, Ldwn;->a:Ldwn;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldwn;->b:I

    iput p2, p0, Ldwn;->c:I

    iput p3, p0, Ldwn;->d:I

    iput p4, p0, Ldwn;->e:I

    return-void
.end method

.method public static b(Ldwn;Ldwn;)Ldwn;
    .locals 4

    iget v0, p0, Ldwn;->b:I

    iget v1, p1, Ldwn;->b:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Ldwn;->c:I

    iget v2, p1, Ldwn;->c:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget v2, p0, Ldwn;->d:I

    iget v3, p1, Ldwn;->d:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget p0, p0, Ldwn;->e:I

    iget p1, p1, Ldwn;->e:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {v0, v1, v2, p0}, Ldwn;->d(IIII)Ldwn;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ldwn;Ldwn;)Ldwn;
    .locals 6

    iget v0, p0, Ldwn;->e:I

    iget v1, p1, Ldwn;->e:I

    iget v2, p0, Ldwn;->d:I

    iget v3, p1, Ldwn;->d:I

    iget v4, p0, Ldwn;->c:I

    iget v5, p1, Ldwn;->c:I

    iget p0, p0, Ldwn;->b:I

    iget p1, p1, Ldwn;->b:I

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p0, p1, v2, v0}, Ldwn;->d(IIII)Ldwn;

    move-result-object p0

    return-object p0
.end method

.method public static d(IIII)Ldwn;
    .locals 1

    if-nez p0, :cond_2

    const/4 p0, 0x0

    if-nez p1, :cond_2

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    move p1, p0

    move p2, p1

    goto :goto_0

    :cond_0
    sget-object p0, Ldwn;->a:Ldwn;

    goto :goto_1

    :cond_1
    move p1, p0

    :cond_2
    :goto_0
    new-instance v0, Ldwn;

    invoke-direct {v0, p0, p1, p2, p3}, Ldwn;-><init>(IIII)V

    move-object p0, v0

    :goto_1
    return-object p0
.end method

.method public static e(Landroid/graphics/Insets;)Ldwn;
    .locals 3

    iget v0, p0, Landroid/graphics/Insets;->left:I

    iget v1, p0, Landroid/graphics/Insets;->top:I

    iget v2, p0, Landroid/graphics/Insets;->right:I

    iget p0, p0, Landroid/graphics/Insets;->bottom:I

    invoke-static {v0, v1, v2, p0}, Ldwn;->d(IIII)Ldwn;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/graphics/Insets;
    .locals 3

    iget v0, p0, Ldwn;->b:I

    iget v1, p0, Ldwn;->c:I

    iget v2, p0, Ldwn;->d:I

    iget p0, p0, Ldwn;->e:I

    invoke-static {v0, v1, v2, p0}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0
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

    check-cast p1, Ldwn;

    iget v2, p0, Ldwn;->e:I

    iget v3, p1, Ldwn;->e:I

    if-ne v2, v3, :cond_0

    iget v2, p0, Ldwn;->b:I

    iget v3, p1, Ldwn;->b:I

    if-ne v2, v3, :cond_0

    iget v2, p0, Ldwn;->d:I

    iget v3, p1, Ldwn;->d:I

    if-ne v2, v3, :cond_0

    iget p0, p0, Ldwn;->c:I

    iget p1, p1, Ldwn;->c:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Ldwn;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldwn;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldwn;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Ldwn;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Insets{left="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ldwn;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", top="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldwn;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", right="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldwn;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ldwn;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
