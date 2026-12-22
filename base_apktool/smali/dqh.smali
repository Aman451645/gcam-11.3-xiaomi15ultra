.class public final Ldqh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldqh;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldqh;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v1, v1}, Ldqh;-><init>(IIII)V

    sput-object v0, Ldqh;->a:Ldqh;

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldqh;->b:I

    iput p2, p0, Ldqh;->c:I

    iput p3, p0, Ldqh;->d:I

    iput p4, p0, Ldqh;->e:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Ldqh;->e:I

    iget p0, p0, Ldqh;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Ldqh;->d:I

    iget p0, p0, Ldqh;->b:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final c()J
    .locals 6

    iget v0, p0, Ldqh;->b:I

    int-to-long v0, v0

    iget p0, p0, Ldqh;->c:I

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    instance-of v1, p1, Ldqh;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ldqh;

    iget v1, p0, Ldqh;->b:I

    iget v3, p1, Ldqh;->b:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Ldqh;->c:I

    iget v3, p1, Ldqh;->c:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Ldqh;->d:I

    iget v3, p1, Ldqh;->d:I

    if-ne v1, v3, :cond_0

    iget p0, p0, Ldqh;->e:I

    iget p1, p1, Ldqh;->e:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Ldqh;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldqh;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldqh;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Ldqh;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IntRect.fromLTRB("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ldqh;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ldqh;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Ldqh;->d:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ldqh;->e:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
