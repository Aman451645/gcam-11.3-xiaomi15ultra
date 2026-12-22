.class public final Lykq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic e:I

.field private static final f:Lyko;


# instance fields
.field public final a:I

.field public final b:F

.field public final c:I

.field public final d:I

.field private final g:I

.field private final h:I

.field private final i:Lyko;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lyko;->a:Lyko;

    sput-object v0, Lykq;->f:Lyko;

    new-instance v1, Lykp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x80

    invoke-virtual {v1, v2}, Lykp;->g(I)V

    invoke-virtual {v1, v2}, Lykp;->f(I)V

    invoke-virtual {v1, v0}, Lykp;->e(Lyko;)V

    const/16 v0, 0x14

    invoke-virtual {v1, v0}, Lykp;->h(I)V

    const/high16 v0, 0x467a0000    # 16000.0f

    invoke-virtual {v1, v0}, Lykp;->d(F)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lykp;->b(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lykp;->c(I)V

    invoke-virtual {v1}, Lykp;->a()Lykq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 18
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IILyko;IFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lykq;->g:I

    iput p2, p0, Lykq;->h:I

    iput-object p3, p0, Lykq;->i:Lyko;

    iput p4, p0, Lykq;->a:I

    iput p5, p0, Lykq;->b:F

    iput p6, p0, Lykq;->c:I

    iput p7, p0, Lykq;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lykq;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lykq;

    iget v1, p0, Lykq;->g:I

    iget v3, p1, Lykq;->g:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lykq;->h:I

    iget v3, p1, Lykq;->h:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lykq;->i:Lyko;

    iget-object v3, p1, Lykq;->i:Lyko;

    invoke-virtual {v1, v3}, Lyko;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lykq;->a:I

    iget v3, p1, Lykq;->a:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lykq;->b:F

    iget v3, p1, Lykq;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_0

    iget v1, p0, Lykq;->c:I

    iget v3, p1, Lykq;->c:I

    if-ne v1, v3, :cond_0

    iget p0, p0, Lykq;->d:I

    iget p1, p1, Lykq;->d:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lykq;->g:I

    iget-object v1, p0, Lykq;->i:Lyko;

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    iget v3, p0, Lykq;->h:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Lyko;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    iget v1, p0, Lykq;->b:F

    mul-int/2addr v0, v2

    iget v3, p0, Lykq;->a:I

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget v1, p0, Lykq;->c:I

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget p0, p0, Lykq;->d:I

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lykq;->i:Lyko;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lykq;->g:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lykq;->h:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lykq;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lykq;->b:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lykq;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lykq;->d:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
