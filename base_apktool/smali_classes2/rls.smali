.class public final Lrls;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Lspy;

.field public final e:Lj$/util/Optional;

.field public final f:Z

.field public final g:Lrng;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lrng;ZZZLspy;Lj$/util/Optional;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrls;->g:Lrng;

    iput-boolean p2, p0, Lrls;->a:Z

    iput-boolean p3, p0, Lrls;->b:Z

    iput-boolean p4, p0, Lrls;->c:Z

    iput-object p5, p0, Lrls;->d:Lspy;

    iput-object p6, p0, Lrls;->e:Lj$/util/Optional;

    iput-boolean p7, p0, Lrls;->f:Z

    return-void
.end method

.method public static a(Lrng;)Lrlr;
    .locals 2

    new-instance v0, Lrlr;

    invoke-direct {v0}, Lrlr;-><init>()V

    iput-object p0, v0, Lrlr;->a:Lrng;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lrlr;->b(Z)V

    invoke-virtual {v0, p0}, Lrlr;->e(Z)V

    invoke-virtual {v0, p0}, Lrlr;->c(Z)V

    sget-object v1, Lspy;->b:Lspy;

    invoke-virtual {v0, v1}, Lrlr;->f(Lspy;)V

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v0, v1}, Lrlr;->g(Lj$/util/Optional;)V

    invoke-virtual {v0, p0}, Lrlr;->d(Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lrls;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lrls;

    iget-object v1, p0, Lrls;->g:Lrng;

    iget-object v3, p1, Lrls;->g:Lrng;

    invoke-virtual {v1, v3}, Lrng;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lrls;->a:Z

    iget-boolean v3, p1, Lrls;->a:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lrls;->b:Z

    iget-boolean v3, p1, Lrls;->b:Z

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lrls;->c:Z

    iget-boolean v3, p1, Lrls;->c:Z

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lrls;->d:Lspy;

    iget-object v3, p1, Lrls;->d:Lspy;

    invoke-virtual {v1, v3}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lrls;->e:Lj$/util/Optional;

    iget-object v3, p1, Lrls;->e:Lj$/util/Optional;

    invoke-virtual {v1, v3}, Lj$/util/Optional;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Lrls;->f:Z

    iget-boolean p1, p1, Lrls;->f:Z

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lrls;->g:Lrng;

    invoke-virtual {v0}, Lrng;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-boolean v2, p0, Lrls;->a:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    const/4 v5, 0x1

    if-eq v5, v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    mul-int/2addr v0, v1

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lrls;->b:Z

    if-eq v5, v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lrls;->c:Z

    if-eq v5, v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lrls;->d:Lspy;

    invoke-virtual {v2}, Lspy;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lrls;->e:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lrls;->f:Z

    if-ne v5, p0, :cond_3

    move v3, v4

    :cond_3
    xor-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lrls;->e:Lj$/util/Optional;

    iget-object v1, p0, Lrls;->d:Lspy;

    iget-object v2, p0, Lrls;->g:Lrng;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "{"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lrls;->a:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lrls;->b:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v4, p0, Lrls;->c:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lrls;->f:Z

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
