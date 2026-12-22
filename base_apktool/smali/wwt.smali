.class public final Lwwt;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Laeqd;

.field public final d:Laeon;

.field public final e:Ljava/lang/String;

.field public final f:Lxcf;

.field public final g:Z

.field public final h:Lwyn;

.field public final i:Z

.field public final j:I

.field public final k:Lwuv;

.field public final l:I

.field private final m:Ljava/util/function/Predicate;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 30
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;ZLaeqd;Laeon;Ljava/lang/String;Lxcf;ZLwyn;ZILjava/util/function/Predicate;Lwuv;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwwt;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lwwt;->b:Z

    iput-object p3, p0, Lwwt;->c:Laeqd;

    iput-object p4, p0, Lwwt;->d:Laeon;

    iput-object p5, p0, Lwwt;->e:Ljava/lang/String;

    iput-object p6, p0, Lwwt;->f:Lxcf;

    iput-boolean p7, p0, Lwwt;->g:Z

    iput-object p8, p0, Lwwt;->h:Lwyn;

    iput-boolean p9, p0, Lwwt;->i:Z

    iput p10, p0, Lwwt;->j:I

    iput-object p11, p0, Lwwt;->m:Ljava/util/function/Predicate;

    iput-object p12, p0, Lwwt;->k:Lwuv;

    iput p13, p0, Lwwt;->l:I

    return-void
.end method

.method public static a()Lwws;
    .locals 3

    new-instance v0, Lwws;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lwws;->d(Z)V

    invoke-virtual {v0, v1}, Lwws;->e(Z)V

    invoke-virtual {v0, v1}, Lwws;->c(I)V

    invoke-virtual {v0, v1}, Lwws;->i(Z)V

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Lwws;->f(I)V

    new-instance v1, Lreu;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lreu;-><init>(I)V

    iput-object v1, v0, Lwws;->f:Ljava/util/function/Predicate;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_7

    instance-of v1, p1, Lwwt;

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    check-cast p1, Lwwt;

    iget-object v1, p0, Lwwt;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p1, Lwwt;->a:Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lwwt;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_0
    iget-boolean v1, p0, Lwwt;->b:Z

    iget-boolean v3, p1, Lwwt;->b:Z

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lwwt;->c:Laeqd;

    iget-object v3, p1, Lwwt;->c:Laeqd;

    invoke-virtual {v1, v3}, Labop;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lwwt;->d:Laeon;

    if-nez v1, :cond_1

    iget-object v1, p1, Lwwt;->d:Laeon;

    if-nez v1, :cond_6

    goto :goto_1

    :cond_1
    iget-object v3, p1, Lwwt;->d:Laeon;

    invoke-virtual {v1, v3}, Labop;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_1
    iget-object v1, p0, Lwwt;->e:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, p1, Lwwt;->e:Ljava/lang/String;

    if-nez v1, :cond_6

    goto :goto_2

    :cond_2
    iget-object v3, p1, Lwwt;->e:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_2
    iget-object v1, p0, Lwwt;->f:Lxcf;

    if-nez v1, :cond_3

    iget-object v1, p1, Lwwt;->f:Lxcf;

    if-nez v1, :cond_6

    goto :goto_3

    :cond_3
    iget-object v3, p1, Lwwt;->f:Lxcf;

    invoke-virtual {v1, v3}, Lxcf;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_3
    iget-boolean v1, p0, Lwwt;->g:Z

    iget-boolean v3, p1, Lwwt;->g:Z

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lwwt;->h:Lwyn;

    if-nez v1, :cond_5

    iget-object v1, p1, Lwwt;->h:Lwyn;

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lwwt;->i:Z

    iget-boolean v3, p1, Lwwt;->i:Z

    if-ne v1, v3, :cond_6

    iget v1, p0, Lwwt;->j:I

    iget v3, p1, Lwwt;->j:I

    if-ne v1, v3, :cond_6

    iget-object v1, p0, Lwwt;->m:Ljava/util/function/Predicate;

    iget-object v3, p1, Lwwt;->m:Ljava/util/function/Predicate;

    invoke-interface {v1, v3}, Ljava/util/function/Predicate;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, p0, Lwwt;->k:Lwuv;

    if-nez v1, :cond_4

    iget-object v1, p1, Lwwt;->k:Lwuv;

    if-nez v1, :cond_6

    goto :goto_4

    :cond_4
    iget-object v3, p1, Lwwt;->k:Lwuv;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :goto_4
    iget p0, p0, Lwwt;->l:I

    iget p1, p1, Lwwt;->l:I

    if-ne p0, p1, :cond_6

    goto :goto_5

    :cond_5
    iget-object p0, p1, Lwwt;->h:Lwyn;

    const/4 p0, 0x0

    throw p0

    :cond_6
    move v0, v2

    :cond_7
    :goto_5
    return v0
.end method

.method public final hashCode()I
    .locals 8

    iget-object v0, p0, Lwwt;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    iget-boolean v2, p0, Lwwt;->b:Z

    const/16 v3, 0x4d5

    const/16 v4, 0x4cf

    const/4 v5, 0x1

    if-eq v5, v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    const v6, 0xf4243

    xor-int/2addr v0, v6

    mul-int/2addr v0, v6

    xor-int/2addr v0, v2

    mul-int/2addr v0, v6

    iget-object v2, p0, Lwwt;->c:Laeqd;

    invoke-virtual {v2}, Labop;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v6

    iget-object v2, p0, Lwwt;->d:Laeon;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Labop;->hashCode()I

    move-result v2

    :goto_2
    xor-int/2addr v0, v2

    mul-int/2addr v0, v6

    iget-object v2, p0, Lwwt;->e:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v6

    iget-object v2, p0, Lwwt;->f:Lxcf;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lxcf;->hashCode()I

    move-result v2

    :goto_4
    xor-int/2addr v0, v2

    mul-int/2addr v0, v6

    iget-boolean v2, p0, Lwwt;->g:Z

    if-eq v5, v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    move v2, v4

    :goto_5
    iget-object v7, p0, Lwwt;->h:Lwyn;

    if-nez v7, :cond_8

    xor-int/2addr v0, v2

    iget-boolean v2, p0, Lwwt;->i:Z

    if-ne v5, v2, :cond_6

    move v3, v4

    :cond_6
    const v2, 0x22cd8cdb

    mul-int/2addr v0, v2

    xor-int/2addr v0, v3

    mul-int/2addr v0, v6

    iget v2, p0, Lwwt;->j:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v6

    iget-object v2, p0, Lwwt;->m:Ljava/util/function/Predicate;

    invoke-interface {v2}, Ljava/util/function/Predicate;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v6

    iget-object v2, p0, Lwwt;->k:Lwuv;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_7
    xor-int/2addr v0, v1

    mul-int/2addr v0, v6

    iget p0, p0, Lwwt;->l:I

    xor-int/2addr v0, p0

    return v0

    :cond_8
    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v0, p0, Lwwt;->k:Lwuv;

    iget-object v1, p0, Lwwt;->m:Ljava/util/function/Predicate;

    iget-object v2, p0, Lwwt;->h:Lwyn;

    iget-object v3, p0, Lwwt;->f:Lxcf;

    iget-object v4, p0, Lwwt;->d:Laeon;

    iget-object v5, p0, Lwwt;->c:Laeqd;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "{"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v7, p0, Lwwt;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v8, p0, Lwwt;->b:Z

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lwwt;->e:Ljava/lang/String;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lwwt;->g:Z

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", null, "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lwwt;->i:Z

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lwwt;->j:I

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lwwt;->l:I

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
