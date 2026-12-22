.class public final Lskh;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Luvs;

.field public final e:Luvs;

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZZZLuvs;Luvs;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lskh;->a:Z

    iput-boolean p2, p0, Lskh;->b:Z

    iput-boolean p3, p0, Lskh;->c:Z

    iput-object p4, p0, Lskh;->d:Luvs;

    iput-object p5, p0, Lskh;->e:Luvs;

    iput p6, p0, Lskh;->f:I

    iput p7, p0, Lskh;->g:I

    return-void
.end method

.method public static a()Lskg;
    .locals 4

    new-instance v0, Lskg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lskg;->e(Z)V

    invoke-virtual {v0, v1}, Lskg;->d(Z)V

    invoke-virtual {v0, v1}, Lskg;->f(Z)V

    new-instance v2, Luvk;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v2, v3}, Luvk;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lskg;->c(Luvs;)V

    new-instance v2, Luvk;

    invoke-direct {v2, v3}, Luvk;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lskg;->b(Luvs;)V

    const v2, 0x7f0801e3

    invoke-virtual {v0, v2}, Lskg;->h(I)V

    invoke-virtual {v0, v1}, Lskg;->g(I)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lskh;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lskh;

    iget-boolean v1, p0, Lskh;->a:Z

    iget-boolean v3, p1, Lskh;->a:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lskh;->b:Z

    iget-boolean v3, p1, Lskh;->b:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lskh;->c:Z

    iget-boolean v3, p1, Lskh;->c:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lskh;->d:Luvs;

    iget-object v3, p1, Lskh;->d:Luvs;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lskh;->e:Luvs;

    iget-object v3, p1, Lskh;->e:Luvs;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lskh;->f:I

    iget v3, p1, Lskh;->f:I

    if-ne v1, v3, :cond_0

    iget p0, p0, Lskh;->g:I

    iget p1, p1, Lskh;->g:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-boolean v0, p0, Lskh;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    const/4 v3, 0x1

    if-eq v3, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-boolean v4, p0, Lskh;->b:Z

    if-eq v3, v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    const v5, 0xf4243

    xor-int/2addr v0, v5

    iget-boolean v6, p0, Lskh;->c:Z

    if-ne v3, v6, :cond_2

    move v1, v2

    :cond_2
    mul-int/2addr v0, v5

    xor-int/2addr v0, v4

    mul-int/2addr v0, v5

    xor-int/2addr v0, v1

    mul-int/2addr v0, v5

    iget-object v1, p0, Lskh;->d:Luvs;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v5

    iget-object v1, p0, Lskh;->e:Luvs;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v5

    iget v1, p0, Lskh;->f:I

    xor-int/2addr v0, v1

    mul-int/2addr v0, v5

    iget p0, p0, Lskh;->g:I

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lskh;->e:Luvs;

    iget-object v1, p0, Lskh;->d:Luvs;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "{"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lskh;->a:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lskh;->b:Z

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lskh;->c:Z

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lskh;->f:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lskh;->g:I

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
