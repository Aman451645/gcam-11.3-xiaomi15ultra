.class public final Lxbd;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwvw;


# instance fields
.field public final a:F

.field private final b:I

.field private final c:Lymt;

.field private final d:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IIFLymt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxbd;->d:I

    iput p2, p0, Lxbd;->b:I

    iput p3, p0, Lxbd;->a:F

    iput-object p4, p0, Lxbd;->c:Lymt;

    return-void
.end method

.method public static final d()Lxbc;
    .locals 2

    new-instance v0, Lxbc;

    invoke-direct {v0}, Lxbc;-><init>()V

    const/16 v1, 0xa

    iput v1, v0, Lxbc;->a:I

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lxbc;->b:F

    const/4 v1, 0x3

    iput-byte v1, v0, Lxbc;->d:B

    sget-object v1, Lylm;->a:Lylm;

    iput-object v1, v0, Lxbc;->c:Lymt;

    const/4 v1, 0x1

    iput v1, v0, Lxbc;->e:I

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lxbd;->b:I

    return p0
.end method

.method public final synthetic b()Ladsx;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Z
    .locals 1

    iget p0, p0, Lxbd;->d:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_2

    instance-of v1, p1, Lxbd;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Lxbd;

    iget v1, p0, Lxbd;->d:I

    iget v3, p1, Lxbd;->d:I

    if-eqz v1, :cond_0

    if-ne v1, v3, :cond_1

    iget v1, p0, Lxbd;->b:I

    iget v3, p1, Lxbd;->b:I

    if-ne v1, v3, :cond_1

    iget v1, p0, Lxbd;->a:F

    iget v3, p1, Lxbd;->a:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_1

    iget-object p0, p0, Lxbd;->c:Lymt;

    iget-object p1, p1, Lxbd;->c:Lymt;

    invoke-virtual {p0, p1}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lxbd;->d:I

    invoke-static {v0}, La;->aw(I)V

    iget v1, p0, Lxbd;->a:F

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    iget p0, p0, Lxbd;->b:I

    xor-int/2addr v0, p0

    mul-int/2addr v0, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p0

    xor-int/2addr v0, p0

    mul-int/2addr v0, v2

    const p0, 0x79a31aac

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lxbd;->c:Lymt;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lxbd;->d:I

    invoke-static {v2}, Lwvx;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lxbd;->b:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lxbd;->a:F

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
