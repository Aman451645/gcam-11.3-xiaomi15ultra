.class public final Ljix;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvcy;

.field public final b:Ljava/io/File;

.field public final c:Lret;

.field public final d:Lrew;

.field public final e:Landroid/util/Size;

.field public final f:J

.field public final g:I

.field public final h:Lrfg;

.field private final i:Lymt;

.field private final j:Lvqn;

.field private final k:I

.field private final l:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lvcy;Ljava/io/File;Lret;Lrew;Lymt;Lvqn;Landroid/util/Size;IJJILrfg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljix;->a:Lvcy;

    iput-object p2, p0, Ljix;->b:Ljava/io/File;

    iput-object p3, p0, Ljix;->c:Lret;

    iput-object p4, p0, Ljix;->d:Lrew;

    iput-object p5, p0, Ljix;->i:Lymt;

    iput-object p6, p0, Ljix;->j:Lvqn;

    iput-object p7, p0, Ljix;->e:Landroid/util/Size;

    iput p8, p0, Ljix;->k:I

    iput-wide p9, p0, Ljix;->l:J

    iput-wide p11, p0, Ljix;->f:J

    iput p13, p0, Ljix;->g:I

    iput-object p14, p0, Ljix;->h:Lrfg;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Ljix;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Ljix;

    iget-object v1, p0, Ljix;->a:Lvcy;

    iget-object v3, p1, Ljix;->a:Lvcy;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ljix;->b:Ljava/io/File;

    iget-object v3, p1, Ljix;->b:Ljava/io/File;

    invoke-virtual {v1, v3}, Ljava/io/File;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ljix;->c:Lret;

    iget-object v3, p1, Ljix;->c:Lret;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ljix;->d:Lrew;

    iget-object v3, p1, Ljix;->d:Lrew;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ljix;->i:Lymt;

    iget-object v3, p1, Ljix;->i:Lymt;

    invoke-virtual {v1, v3}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ljix;->j:Lvqn;

    iget-object v3, p1, Ljix;->j:Lvqn;

    invoke-virtual {v1, v3}, Lvqn;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ljix;->e:Landroid/util/Size;

    iget-object v3, p1, Ljix;->e:Landroid/util/Size;

    invoke-virtual {v1, v3}, Landroid/util/Size;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Ljix;->k:I

    iget v3, p1, Ljix;->k:I

    if-ne v1, v3, :cond_0

    iget-wide v3, p0, Ljix;->l:J

    iget-wide v5, p1, Ljix;->l:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget-wide v3, p0, Ljix;->f:J

    iget-wide v5, p1, Ljix;->f:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget v1, p0, Ljix;->g:I

    iget v3, p1, Ljix;->g:I

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Ljix;->h:Lrfg;

    iget-object p1, p1, Ljix;->h:Lrfg;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 10

    iget-object v0, p0, Ljix;->a:Lvcy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Ljix;->b:Ljava/io/File;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/io/File;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Ljix;->c:Lret;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Ljix;->d:Lrew;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Ljix;->i:Lymt;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lymt;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Ljix;->j:Lvqn;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lvqn;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Ljix;->e:Landroid/util/Size;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Landroid/util/Size;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-wide v2, p0, Ljix;->f:J

    iget-object v4, p0, Ljix;->h:Lrfg;

    const/16 v5, 0x20

    ushr-long v6, v2, v5

    xor-long/2addr v6, v2

    iget-wide v2, p0, Ljix;->l:J

    ushr-long v8, v2, v5

    xor-long/2addr v8, v2

    mul-int/2addr v0, v1

    iget v2, p0, Ljix;->k:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    long-to-int v2, v8

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    long-to-int v2, v6

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, Ljix;->g:I

    xor-int/2addr v0, p0

    mul-int/2addr v0, v1

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v0, p0, Ljix;->h:Lrfg;

    iget-object v1, p0, Ljix;->e:Landroid/util/Size;

    iget-object v2, p0, Ljix;->j:Lvqn;

    iget-object v3, p0, Ljix;->i:Lymt;

    iget-object v4, p0, Ljix;->d:Lrew;

    iget-object v5, p0, Ljix;->c:Lret;

    iget-object v6, p0, Ljix;->b:Ljava/io/File;

    iget-object v7, p0, Ljix;->a:Lvcy;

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

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ljix;->k:I

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljix;->l:J

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ljix;->f:J

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ljix;->g:I

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
