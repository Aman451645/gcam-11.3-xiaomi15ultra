.class public final Lvef;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lvkq;

.field public final b:Lvew;

.field public final c:Lvey;

.field public final d:Lvey;

.field public final e:Lvey;

.field public final f:Lvey;

.field public final g:Lyuu;

.field public final h:Lyvx;

.field public final i:Lvcr;

.field public final j:Lvdn;

.field public final k:J

.field public final l:I

.field public final m:Lyvx;

.field public final n:Lymt;

.field public final o:Lufz;

.field private final p:Lvey;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 40
    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lvkq;Lvew;Lvey;Lvey;Lvey;Lvey;Lvey;Lufz;Lyuu;Lyvx;Lvcr;Lvdn;JILyvx;Lymt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvef;->a:Lvkq;

    iput-object p2, p0, Lvef;->b:Lvew;

    iput-object p3, p0, Lvef;->c:Lvey;

    iput-object p4, p0, Lvef;->d:Lvey;

    iput-object p5, p0, Lvef;->p:Lvey;

    iput-object p6, p0, Lvef;->e:Lvey;

    iput-object p7, p0, Lvef;->f:Lvey;

    iput-object p8, p0, Lvef;->o:Lufz;

    iput-object p9, p0, Lvef;->g:Lyuu;

    iput-object p10, p0, Lvef;->h:Lyvx;

    iput-object p11, p0, Lvef;->i:Lvcr;

    iput-object p12, p0, Lvef;->j:Lvdn;

    iput-wide p13, p0, Lvef;->k:J

    iput p15, p0, Lvef;->l:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lvef;->m:Lyvx;

    move-object/from16 p1, p17

    iput-object p1, p0, Lvef;->n:Lymt;

    return-void
.end method

.method public static a()Lvee;
    .locals 4

    new-instance v0, Lvee;

    invoke-direct {v0}, Lvee;-><init>()V

    sget-object v1, Lvew;->a:Lvew;

    iput-object v1, v0, Lvee;->a:Lvew;

    new-instance v1, Lvey;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lvey;-><init>(I)V

    invoke-virtual {v0, v1}, Lvee;->j(Lvey;)V

    new-instance v1, Lvey;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lvey;-><init>(I)V

    iput-object v1, v0, Lvee;->b:Lvey;

    new-instance v1, Lvey;

    const/4 v3, -0x1

    invoke-direct {v1, v3}, Lvey;-><init>(I)V

    iput-object v1, v0, Lvee;->c:Lvey;

    new-instance v1, Lvey;

    invoke-direct {v1, v2}, Lvey;-><init>(I)V

    iput-object v1, v0, Lvee;->d:Lvey;

    new-instance v1, Lvey;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lvey;-><init>(I)V

    invoke-virtual {v0, v1}, Lvee;->i(Lvey;)V

    sget-object v1, Lvdx;->a:Lufz;

    invoke-virtual {v0, v1}, Lvee;->l(Lufz;)V

    new-instance v1, Lvev;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, Lvee;->e(Lvdn;)V

    const-wide v1, 0x2d1c6feb268L

    iput-wide v1, v0, Lvee;->e:J

    iget-byte v1, v0, Lvee;->g:B

    const/16 v2, 0x3c

    iput v2, v0, Lvee;->f:I

    or-int/lit8 v1, v1, 0x3

    int-to-byte v1, v1

    iput-byte v1, v0, Lvee;->g:B

    sget-object v1, Lyzf;->a:Lyzf;

    invoke-virtual {v0, v1}, Lvee;->h(Lyvx;)V

    iget-byte v1, v0, Lvee;->g:B

    or-int/lit8 v1, v1, 0x4

    int-to-byte v1, v1

    iput-byte v1, v0, Lvee;->g:B

    sget-object v1, Lylm;->a:Lylm;

    invoke-virtual {v0, v1}, Lvee;->g(Lymt;)V

    iget-byte v1, v0, Lvee;->g:B

    or-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    iput-byte v1, v0, Lvee;->g:B

    invoke-virtual {v0}, Lvee;->k()V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-eq p1, p0, :cond_1

    instance-of v1, p1, Lvef;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lvef;

    iget-object v1, p0, Lvef;->a:Lvkq;

    iget-object v3, p1, Lvef;->a:Lvkq;

    invoke-virtual {v1, v3}, Lvkq;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvef;->b:Lvew;

    iget-object v3, p1, Lvef;->b:Lvew;

    invoke-virtual {v1, v3}, Lvew;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvef;->c:Lvey;

    iget-object v3, p1, Lvef;->c:Lvey;

    invoke-virtual {v1, v3}, Lvey;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvef;->d:Lvey;

    iget-object v3, p1, Lvef;->d:Lvey;

    invoke-virtual {v1, v3}, Lvey;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvef;->p:Lvey;

    iget-object v3, p1, Lvef;->p:Lvey;

    invoke-virtual {v1, v3}, Lvey;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvef;->e:Lvey;

    iget-object v3, p1, Lvef;->e:Lvey;

    invoke-virtual {v1, v3}, Lvey;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvef;->f:Lvey;

    iget-object v3, p1, Lvef;->f:Lvey;

    invoke-virtual {v1, v3}, Lvey;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvef;->o:Lufz;

    iget-object v3, p1, Lvef;->o:Lufz;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvef;->g:Lyuu;

    iget-object v3, p1, Lvef;->g:Lyuu;

    invoke-static {v1, v3}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvef;->h:Lyvx;

    iget-object v3, p1, Lvef;->h:Lyvx;

    invoke-virtual {v1, v3}, Lyvx;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvef;->i:Lvcr;

    iget-object v3, p1, Lvef;->i:Lvcr;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lvef;->j:Lvdn;

    iget-object v3, p1, Lvef;->j:Lvdn;

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, p0, Lvef;->k:J

    iget-wide v5, p1, Lvef;->k:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    iget v1, p0, Lvef;->l:I

    iget v3, p1, Lvef;->l:I

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lvef;->m:Lyvx;

    iget-object v3, p1, Lvef;->m:Lyvx;

    invoke-virtual {v1, v3}, Lyvx;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lvef;->n:Lymt;

    iget-object p1, p1, Lvef;->n:Lymt;

    invoke-virtual {p0, p1}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lvef;->a:Lvkq;

    iget v0, v0, Lvkq;->b:I

    const v1, 0xf4243

    xor-int/2addr v0, v1

    iget-object v2, p0, Lvef;->b:Lvew;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lvew;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lvef;->c:Lvey;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lvey;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lvef;->d:Lvey;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lvey;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lvef;->p:Lvey;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lvey;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lvef;->e:Lvey;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lvey;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lvef;->f:Lvey;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lvey;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lvef;->o:Lufz;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lvef;->g:Lyuu;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lyuu;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lvef;->h:Lyvx;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Lyvx;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lvef;->i:Lvcr;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-object v2, p0, Lvef;->j:Lvdn;

    mul-int/2addr v0, v1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    iget-wide v2, p0, Lvef;->k:J

    iget-object v4, p0, Lvef;->m:Lyvx;

    const/16 v5, 0x20

    ushr-long v5, v2, v5

    xor-long/2addr v5, v2

    mul-int/2addr v0, v1

    long-to-int v2, v5

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lvef;->l:I

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    invoke-virtual {v4}, Lyvx;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lvef;->n:Lymt;

    xor-int/lit16 v0, v0, 0x4d5

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lymt;->hashCode()I

    move-result p0

    xor-int/2addr v0, p0

    mul-int/2addr v0, v1

    xor-int/lit16 v0, v0, 0x4d5

    mul-int/2addr v0, v1

    xor-int/lit16 v0, v0, 0x4d5

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lvef;->n:Lymt;

    iget-object v2, v0, Lvef;->m:Lyvx;

    iget-object v3, v0, Lvef;->j:Lvdn;

    iget-object v4, v0, Lvef;->i:Lvcr;

    iget-object v5, v0, Lvef;->h:Lyvx;

    iget-object v6, v0, Lvef;->g:Lyuu;

    iget-object v7, v0, Lvef;->o:Lufz;

    iget-object v8, v0, Lvef;->f:Lvey;

    iget-object v9, v0, Lvef;->e:Lvey;

    iget-object v10, v0, Lvef;->p:Lvey;

    iget-object v11, v0, Lvef;->d:Lvey;

    iget-object v12, v0, Lvef;->c:Lvey;

    iget-object v13, v0, Lvef;->b:Lvew;

    iget-object v14, v0, Lvef;->a:Lvkq;

    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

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

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v16, v1

    const-string v1, "{"

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v0, Lvef;->k:J

    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lvef;->l:I

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", false, "

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", false, false}"

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
