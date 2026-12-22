.class public final Lbob;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:J

.field public final l:J

.field private final m:J


# direct methods
.method public constructor <init>(JJJJJJJJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbob;->a:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lbob;->b:J

    iput-wide p3, p0, Lbob;->c:J

    iput-wide p1, p0, Lbob;->d:J

    iput-wide p5, p0, Lbob;->e:J

    iput-wide p1, p0, Lbob;->f:J

    iput-wide p7, p0, Lbob;->g:J

    iput-wide p9, p0, Lbob;->h:J

    iput-wide p11, p0, Lbob;->i:J

    iput-wide p13, p0, Lbob;->j:J

    move-wide p1, p15

    iput-wide p1, p0, Lbob;->k:J

    move-wide/from16 p1, p17

    iput-wide p1, p0, Lbob;->l:J

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lbob;->m:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    instance-of v2, p1, Lbob;

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lbob;->a:J

    check-cast p1, Lbob;

    iget-wide v4, p1, Lbob;->a:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lbob;->m:J

    iget-wide v4, p1, Lbob;->m:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lbob;->c:J

    iget-wide v4, p1, Lbob;->c:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lbob;->e:J

    iget-wide v4, p1, Lbob;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lbob;->g:J

    iget-wide v4, p1, Lbob;->g:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lbob;->h:J

    iget-wide v4, p1, Lbob;->h:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lbob;->i:J

    iget-wide v4, p1, Lbob;->i:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lbob;->j:J

    iget-wide v4, p1, Lbob;->j:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lbob;->k:J

    iget-wide v4, p1, Lbob;->k:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lbob;->l:J

    iget-wide p0, p1, Lbob;->l:J

    cmp-long p0, v2, p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 24

    move-object/from16 v0, p0

    iget-wide v1, v0, Lbob;->a:J

    iget-wide v3, v0, Lbob;->m:J

    const/16 v5, 0x20

    ushr-long v6, v1, v5

    xor-long/2addr v1, v6

    long-to-int v1, v1

    iget-wide v6, v0, Lbob;->l:J

    iget-wide v8, v0, Lbob;->k:J

    iget-wide v10, v0, Lbob;->j:J

    iget-wide v12, v0, Lbob;->i:J

    iget-wide v14, v0, Lbob;->h:J

    move v2, v5

    move-wide/from16 v16, v6

    iget-wide v5, v0, Lbob;->g:J

    move-wide/from16 v18, v3

    move v4, v2

    iget-wide v2, v0, Lbob;->e:J

    move-wide/from16 v20, v5

    move v6, v4

    iget-wide v4, v0, Lbob;->c:J

    ushr-long v22, v18, v6

    move v0, v6

    xor-long v6, v18, v22

    mul-int/lit16 v1, v1, 0x3c1

    long-to-int v6, v6

    add-int/2addr v1, v6

    ushr-long v6, v16, v0

    xor-long v6, v16, v6

    ushr-long v16, v8, v0

    xor-long v8, v8, v16

    ushr-long v16, v10, v0

    xor-long v10, v10, v16

    ushr-long v16, v12, v0

    xor-long v12, v12, v16

    ushr-long v16, v14, v0

    xor-long v14, v14, v16

    ushr-long v16, v20, v0

    move/from16 p0, v0

    move/from16 v18, v1

    xor-long v0, v20, v16

    ushr-long v16, v2, p0

    xor-long v2, v2, v16

    ushr-long v16, v4, p0

    xor-long v4, v4, v16

    mul-int/lit8 v16, v18, 0x1f

    long-to-int v4, v4

    add-int v4, v16, v4

    mul-int/lit16 v4, v4, 0x3c1

    long-to-int v2, v2

    add-int/2addr v4, v2

    mul-int/lit16 v4, v4, 0x3c1

    long-to-int v0, v0

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    long-to-int v0, v14

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    long-to-int v0, v12

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    long-to-int v0, v10

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    long-to-int v0, v8

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    long-to-int v0, v6

    add-int/2addr v4, v0

    return v4
.end method
