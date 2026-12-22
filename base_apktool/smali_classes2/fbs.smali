.class final Lfbs;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Lfiu;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Lfiu;JJJJZZZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p12, :cond_0

    if-nez p10, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Lxzh;->ai(Z)V

    if-eqz p11, :cond_1

    if-nez p10, :cond_1

    move v1, v0

    :cond_1
    invoke-static {v1}, Lxzh;->ai(Z)V

    iput-object p1, p0, Lfbs;->a:Lfiu;

    iput-wide p2, p0, Lfbs;->b:J

    iput-wide p4, p0, Lfbs;->c:J

    iput-wide p6, p0, Lfbs;->d:J

    iput-wide p8, p0, Lfbs;->e:J

    iput-boolean v0, p0, Lfbs;->f:Z

    iput-boolean p10, p0, Lfbs;->g:Z

    iput-boolean p11, p0, Lfbs;->h:Z

    iput-boolean p12, p0, Lfbs;->i:Z

    return-void
.end method


# virtual methods
.method public final a(J)Lfbs;
    .locals 13

    iget-wide v0, p0, Lfbs;->d:J

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lfbs;->a:Lfiu;

    iget-wide v2, p0, Lfbs;->b:J

    iget-wide v4, p0, Lfbs;->c:J

    iget-wide v8, p0, Lfbs;->e:J

    iget-boolean v10, p0, Lfbs;->g:Z

    iget-boolean v11, p0, Lfbs;->h:Z

    iget-boolean v12, p0, Lfbs;->i:Z

    new-instance v0, Lfbs;

    move-wide v6, p1

    invoke-direct/range {v0 .. v12}, Lfbs;-><init>(Lfiu;JJJJZZZ)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method public final b(JJ)Lfbs;
    .locals 13

    iget-wide v0, p0, Lfbs;->b:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    iget-wide v0, p0, Lfbs;->c:J

    cmp-long v0, p3, v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, Lfbs;->a:Lfiu;

    iget-wide v6, p0, Lfbs;->d:J

    iget-wide v8, p0, Lfbs;->e:J

    iget-boolean v10, p0, Lfbs;->g:Z

    iget-boolean v11, p0, Lfbs;->h:Z

    iget-boolean v12, p0, Lfbs;->i:Z

    new-instance v0, Lfbs;

    move-wide v2, p1

    move-wide/from16 v4, p3

    invoke-direct/range {v0 .. v12}, Lfbs;-><init>(Lfiu;JJJJZZZ)V

    move-object p0, v0

    :cond_1
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-eq p0, p1, :cond_1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-ne v2, v3, :cond_0

    check-cast p1, Lfbs;

    iget-wide v2, p0, Lfbs;->b:J

    iget-wide v4, p1, Lfbs;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lfbs;->d:J

    iget-wide v4, p1, Lfbs;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lfbs;->e:J

    iget-wide v4, p1, Lfbs;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lfbs;->g:Z

    iget-boolean v3, p1, Lfbs;->g:Z

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lfbs;->h:Z

    iget-boolean v3, p1, Lfbs;->h:Z

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lfbs;->i:Z

    iget-boolean v3, p1, Lfbs;->i:Z

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lfbs;->a:Lfiu;

    iget-object p1, p1, Lfbs;->a:Lfiu;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, Lfbs;->a:Lfiu;

    invoke-virtual {v0}, Lfiu;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    iget-wide v1, p0, Lfbs;->e:J

    iget-wide v3, p0, Lfbs;->d:J

    iget-wide v5, p0, Lfbs;->b:J

    mul-int/lit8 v0, v0, 0x1f

    long-to-int v5, v5

    add-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x1f

    long-to-int v3, v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x3c1

    iget-boolean v1, p0, Lfbs;->g:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lfbs;->h:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lfbs;->i:Z

    add-int/2addr v0, p0

    return v0
.end method
