.class public final Lfcn;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:J

.field public final b:Lepw;

.field public final c:I

.field public final d:Lfiu;

.field public final e:J

.field public final f:Lepw;

.field public final g:I

.field public final h:Lfiu;

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(JLepw;ILfiu;JLepw;ILfiu;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lfcn;->a:J

    iput-object p3, p0, Lfcn;->b:Lepw;

    iput p4, p0, Lfcn;->c:I

    iput-object p5, p0, Lfcn;->d:Lfiu;

    iput-wide p6, p0, Lfcn;->e:J

    iput-object p8, p0, Lfcn;->f:Lepw;

    iput p9, p0, Lfcn;->g:I

    iput-object p10, p0, Lfcn;->h:Lfiu;

    iput-wide p11, p0, Lfcn;->i:J

    iput-wide p13, p0, Lfcn;->j:J

    return-void
.end method


# virtual methods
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

    check-cast p1, Lfcn;

    iget-wide v2, p0, Lfcn;->a:J

    iget-wide v4, p1, Lfcn;->a:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget v2, p0, Lfcn;->c:I

    iget v3, p1, Lfcn;->c:I

    if-ne v2, v3, :cond_0

    iget-wide v2, p0, Lfcn;->e:J

    iget-wide v4, p1, Lfcn;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget v2, p0, Lfcn;->g:I

    iget v3, p1, Lfcn;->g:I

    if-ne v2, v3, :cond_0

    iget-wide v2, p0, Lfcn;->i:J

    iget-wide v4, p1, Lfcn;->i:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lfcn;->j:J

    iget-wide v4, p1, Lfcn;->j:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-object v2, p0, Lfcn;->b:Lepw;

    iget-object v3, p1, Lfcn;->b:Lepw;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lfcn;->d:Lfiu;

    iget-object v3, p1, Lfcn;->d:Lfiu;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lfcn;->f:Lepw;

    iget-object v3, p1, Lfcn;->f:Lepw;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lfcn;->h:Lfiu;

    iget-object p1, p1, Lfcn;->h:Lfiu;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 11

    iget-wide v0, p0, Lfcn;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lfcn;->b:Lepw;

    iget v2, p0, Lfcn;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lfcn;->d:Lfiu;

    iget-wide v4, p0, Lfcn;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, p0, Lfcn;->f:Lepw;

    iget v6, p0, Lfcn;->g:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, Lfcn;->h:Lfiu;

    iget-wide v8, p0, Lfcn;->i:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-wide v9, p0, Lfcn;->j:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
