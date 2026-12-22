.class public final Lsqk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lsqk;


# instance fields
.field public final b:Landroid/util/Size;

.field public final c:Landroid/util/Size;

.field public final d:Landroid/util/Size;

.field public final e:Landroid/util/Size;

.field public final f:Ljava/lang/Integer;

.field public final g:Landroid/graphics/RectF;

.field public final h:Lsqb;

.field public final i:Ltfc;

.field public final j:Lspy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lsqj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lsqj;->e:Landroid/graphics/RectF;

    invoke-virtual {v0}, Lsqj;->c()V

    sget-object v1, Ltfc;->a:Ltfc;

    invoke-virtual {v0, v1}, Lsqj;->d(Ltfc;)V

    sget-object v1, Lsqb;->a:Lsqb;

    invoke-virtual {v0, v1}, Lsqj;->e(Lsqb;)V

    sget-object v1, Lspy;->b:Lspy;

    invoke-virtual {v0, v1}, Lsqj;->b(Lspy;)V

    invoke-virtual {v0}, Lsqj;->a()Lsqk;

    move-result-object v0

    sput-object v0, Lsqk;->a:Lsqk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;Landroid/util/Size;Ljava/lang/Integer;Landroid/graphics/RectF;Lsqb;Ltfc;Lspy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqk;->b:Landroid/util/Size;

    iput-object p2, p0, Lsqk;->c:Landroid/util/Size;

    iput-object p3, p0, Lsqk;->d:Landroid/util/Size;

    iput-object p4, p0, Lsqk;->e:Landroid/util/Size;

    iput-object p5, p0, Lsqk;->f:Ljava/lang/Integer;

    iput-object p6, p0, Lsqk;->g:Landroid/graphics/RectF;

    iput-object p7, p0, Lsqk;->h:Lsqb;

    iput-object p8, p0, Lsqk;->i:Ltfc;

    iput-object p9, p0, Lsqk;->j:Lspy;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, Lsqk;->b:Landroid/util/Size;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lsqk;->d:Landroid/util/Size;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lsqk;->f:Ljava/lang/Integer;

    if-eqz p0, :cond_0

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

    if-eq p1, p0, :cond_6

    instance-of v1, p1, Lsqk;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast p1, Lsqk;

    iget-object v1, p0, Lsqk;->b:Landroid/util/Size;

    if-nez v1, :cond_0

    iget-object v1, p1, Lsqk;->b:Landroid/util/Size;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_0
    iget-object v3, p1, Lsqk;->b:Landroid/util/Size;

    invoke-virtual {v1, v3}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_0
    iget-object v1, p0, Lsqk;->c:Landroid/util/Size;

    if-nez v1, :cond_1

    iget-object v1, p1, Lsqk;->c:Landroid/util/Size;

    if-nez v1, :cond_5

    goto :goto_1

    :cond_1
    iget-object v3, p1, Lsqk;->c:Landroid/util/Size;

    invoke-virtual {v1, v3}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_1
    iget-object v1, p0, Lsqk;->d:Landroid/util/Size;

    if-nez v1, :cond_2

    iget-object v1, p1, Lsqk;->d:Landroid/util/Size;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_2
    iget-object v3, p1, Lsqk;->d:Landroid/util/Size;

    invoke-virtual {v1, v3}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_2
    iget-object v1, p0, Lsqk;->e:Landroid/util/Size;

    if-nez v1, :cond_3

    iget-object v1, p1, Lsqk;->e:Landroid/util/Size;

    if-nez v1, :cond_5

    goto :goto_3

    :cond_3
    iget-object v3, p1, Lsqk;->e:Landroid/util/Size;

    invoke-virtual {v1, v3}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_3
    iget-object v1, p0, Lsqk;->f:Ljava/lang/Integer;

    if-nez v1, :cond_4

    iget-object v1, p1, Lsqk;->f:Ljava/lang/Integer;

    if-nez v1, :cond_5

    goto :goto_4

    :cond_4
    iget-object v3, p1, Lsqk;->f:Ljava/lang/Integer;

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :goto_4
    iget-object v1, p0, Lsqk;->g:Landroid/graphics/RectF;

    iget-object v3, p1, Lsqk;->g:Landroid/graphics/RectF;

    invoke-virtual {v1, v3}, Landroid/graphics/RectF;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lsqk;->h:Lsqb;

    iget-object v3, p1, Lsqk;->h:Lsqb;

    invoke-virtual {v1, v3}, Lsqb;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lsqk;->i:Ltfc;

    iget-object v3, p1, Lsqk;->i:Ltfc;

    invoke-virtual {v1, v3}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p0, p0, Lsqk;->j:Lspy;

    iget-object p1, p1, Lsqk;->j:Lspy;

    invoke-virtual {p0, p1}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    :cond_5
    move v0, v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lsqk;->b:Landroid/util/Size;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/util/Size;->hashCode()I

    move-result v0

    :goto_0
    iget-object v2, p0, Lsqk;->c:Landroid/util/Size;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/util/Size;->hashCode()I

    move-result v2

    :goto_1
    const v3, 0xf4243

    xor-int/2addr v0, v3

    iget-object v4, p0, Lsqk;->d:Landroid/util/Size;

    if-nez v4, :cond_2

    move v4, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Landroid/util/Size;->hashCode()I

    move-result v4

    :goto_2
    mul-int/2addr v0, v3

    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    xor-int/2addr v0, v4

    mul-int/2addr v0, v3

    iget-object v2, p0, Lsqk;->e:Landroid/util/Size;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Landroid/util/Size;->hashCode()I

    move-result v2

    :goto_3
    xor-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v2, p0, Lsqk;->f:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->hashCode()I

    move-result v1

    :cond_4
    xor-int/2addr v0, v1

    mul-int/2addr v0, v3

    xor-int/lit16 v0, v0, 0x4d5

    mul-int/2addr v0, v3

    iget-object v1, p0, Lsqk;->g:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget-object v1, p0, Lsqk;->h:Lsqb;

    invoke-virtual {v1}, Lsqb;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget-object v1, p0, Lsqk;->i:Ltfc;

    invoke-virtual {v1}, Ltfc;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    mul-int/2addr v0, v3

    iget-object p0, p0, Lsqk;->j:Lspy;

    invoke-virtual {p0}, Lspy;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Lsqk;->j:Lspy;

    iget-object v1, p0, Lsqk;->i:Ltfc;

    iget-object v2, p0, Lsqk;->h:Lsqb;

    iget-object v3, p0, Lsqk;->g:Landroid/graphics/RectF;

    iget-object v4, p0, Lsqk;->e:Landroid/util/Size;

    iget-object v5, p0, Lsqk;->d:Landroid/util/Size;

    iget-object v6, p0, Lsqk;->c:Landroid/util/Size;

    iget-object v7, p0, Lsqk;->b:Landroid/util/Size;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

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

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "{"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lsqk;->f:Ljava/lang/Integer;

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", false, "

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
