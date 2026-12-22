.class public final Luuu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final f:Lufz;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Z

.field public final e:Lufz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lufz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Luuu;->f:Lufz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILjava/lang/String;IZLufz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Luuu;->a:I

    iput-object p2, p0, Luuu;->b:Ljava/lang/String;

    iput p3, p0, Luuu;->c:I

    iput-boolean p4, p0, Luuu;->d:Z

    iput-object p5, p0, Luuu;->e:Lufz;

    return-void
.end method

.method public static a()Luut;
    .locals 2

    new-instance v0, Luut;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Luuu;->f:Lufz;

    iput-object v1, v0, Luut;->d:Lufz;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Luut;->b(I)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Luut;->b:Z

    iget-byte v1, v0, Luut;->c:B

    or-int/lit8 v1, v1, 0x4

    int-to-byte v1, v1

    iput-byte v1, v0, Luut;->c:B

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Luuu;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Luuu;

    iget v1, p0, Luuu;->a:I

    iget v3, p1, Luuu;->a:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Luuu;->b:Ljava/lang/String;

    iget-object v3, p1, Luuu;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Luuu;->c:I

    iget v3, p1, Luuu;->c:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Luuu;->d:Z

    iget-boolean v3, p1, Luuu;->d:Z

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Luuu;->e:Lufz;

    iget-object p1, p1, Luuu;->e:Lufz;

    invoke-virtual {p0, p1}, Lufz;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Luuu;->a:I

    iget-object v1, p0, Luuu;->b:Ljava/lang/String;

    const v2, 0xf4243

    xor-int/2addr v0, v2

    mul-int/2addr v0, v2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    const/4 v1, 0x1

    iget-boolean v3, p0, Luuu;->d:Z

    if-eq v1, v3, :cond_0

    const/16 v1, 0x4d5

    goto :goto_0

    :cond_0
    const/16 v1, 0x4cf

    :goto_0
    iget v3, p0, Luuu;->c:I

    mul-int/2addr v0, v2

    xor-int/2addr v0, v3

    mul-int/2addr v0, v2

    xor-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object p0, p0, Luuu;->e:Lufz;

    invoke-virtual {p0}, Lufz;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Luuu;->e:Lufz;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "{"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Luuu;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Luuu;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Luuu;->c:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Luuu;->d:Z

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
