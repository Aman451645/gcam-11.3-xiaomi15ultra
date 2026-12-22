.class public final Lwxl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwvw;


# instance fields
.field public final a:F

.field public final b:I

.field public final c:Lymt;

.field private final d:Ladsx;

.field private final e:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(IFILadsx;Lymt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwxl;->e:I

    iput p2, p0, Lwxl;->a:F

    iput p3, p0, Lwxl;->b:I

    iput-object p4, p0, Lwxl;->d:Ladsx;

    iput-object p5, p0, Lwxl;->c:Lymt;

    return-void
.end method

.method public static final d()Lwxk;
    .locals 2

    new-instance v0, Lwxk;

    invoke-direct {v0}, Lwxk;-><init>()V

    const/high16 v1, 0x42c80000    # 100.0f

    iput v1, v0, Lwxk;->a:F

    const/4 v1, 0x1

    iput v1, v0, Lwxk;->e:I

    const/16 v1, 0x64

    iput v1, v0, Lwxk;->b:I

    const/4 v1, 0x3

    iput-byte v1, v0, Lwxk;->d:B

    return-object v0
.end method


# virtual methods
.method public final synthetic a()I
    .locals 0

    const p0, 0x7fffffff

    return p0
.end method

.method public final b()Ladsx;
    .locals 0

    iget-object p0, p0, Lwxl;->d:Ladsx;

    return-object p0
.end method

.method public final c()Z
    .locals 2

    iget p0, p0, Lwxl;->e:I

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    if-eq p0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_3

    instance-of v1, p1, Lwxl;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lwxl;

    iget v1, p0, Lwxl;->e:I

    iget v3, p1, Lwxl;->e:I

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_2

    iget v1, p0, Lwxl;->a:F

    iget v3, p1, Lwxl;->a:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v3

    if-ne v1, v3, :cond_2

    iget v1, p0, Lwxl;->b:I

    iget v3, p1, Lwxl;->b:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lwxl;->d:Ladsx;

    if-nez v1, :cond_0

    iget-object v1, p1, Lwxl;->d:Ladsx;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lwxl;->d:Ladsx;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    iget-object p0, p0, Lwxl;->c:Lymt;

    iget-object p1, p1, Lwxl;->c:Lymt;

    invoke-virtual {p0, p1}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    throw p0

    :cond_2
    move v0, v2

    :cond_3
    :goto_1
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lwxl;->e:I

    invoke-static {v0}, La;->aw(I)V

    iget v1, p0, Lwxl;->a:F

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    xor-int/2addr v0, v1

    iget-object v1, p0, Lwxl;->d:Ladsx;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/2addr v0, v2

    iget p0, p0, Lwxl;->b:I

    xor-int/2addr v0, p0

    mul-int/2addr v0, v2

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    const p0, 0x79a31aac

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lwxl;->c:Lymt;

    iget-object v1, p0, Lwxl;->d:Ladsx;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "{"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lwxl;->e:I

    invoke-static {v3}, Lwvx;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lwxl;->a:F

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lwxl;->b:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
