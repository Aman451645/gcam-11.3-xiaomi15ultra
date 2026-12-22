.class public final Lepu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:J

.field public e:J

.field public f:J

.field public g:Z

.field public h:Lenu;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lli;->E()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lenu;->a:Lenu;

    iput-object v0, p0, Lepu;->h:Lenu;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 0

    iget-object p0, p0, Lepu;->h:Lenu;

    invoke-virtual {p0, p1}, Lenu;->a(I)Lens;

    move-result-object p0

    iget p0, p0, Lens;->b:I

    return p0
.end method

.method public final b(J)I
    .locals 6

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p1, v0

    iget-object v1, p0, Lepu;->h:Lenu;

    iget-wide v2, p0, Lepu;->d:J

    if-eqz v0, :cond_1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v2, v4

    if-eqz p0, :cond_0

    cmp-long p0, p1, v2

    if-gez p0, :cond_1

    :cond_0
    iget p0, v1, Lenu;->b:I

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final c(J)I
    .locals 0

    iget-object p0, p0, Lepu;->h:Lenu;

    iget p1, p0, Lenu;->b:I

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lenu;->a(I)Lens;

    return p1
.end method

.method public final d(I)I
    .locals 0

    iget-object p0, p0, Lepu;->h:Lenu;

    invoke-virtual {p0, p1}, Lenu;->a(I)Lens;

    move-result-object p0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lens;->a(I)I

    move-result p0

    return p0
.end method

.method public final e(II)J
    .locals 1

    iget-object p0, p0, Lepu;->h:Lenu;

    invoke-virtual {p0, p1}, Lenu;->a(I)Lens;

    move-result-object p0

    iget p1, p0, Lens;->b:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lens;->f:[J

    aget-wide p0, p0, p2

    goto :goto_0

    :cond_0
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    return-wide p0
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

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    check-cast p1, Lepu;

    iget-object v2, p0, Lepu;->a:Ljava/lang/Object;

    iget-object v3, p1, Lepu;->a:Ljava/lang/Object;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lepu;->b:Ljava/lang/Object;

    iget-object v3, p1, Lepu;->b:Ljava/lang/Object;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lepu;->c:I

    iget v3, p1, Lepu;->c:I

    if-ne v2, v3, :cond_0

    iget-wide v2, p0, Lepu;->d:J

    iget-wide v4, p1, Lepu;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lepu;->g:Z

    iget-boolean v3, p1, Lepu;->g:Z

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lepu;->h:Lenu;

    iget-object v3, p1, Lepu;->h:Lenu;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lepu;->e:J

    iget-wide p0, p1, Lepu;->e:J

    cmp-long p0, v2, p0

    if-eqz p0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final f()J
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Leto;->E(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final g()V
    .locals 2

    iget-object p0, p0, Lepu;->h:Lenu;

    iget-wide v0, p0, Lenu;->c:J

    return-void
.end method

.method public final h(I)V
    .locals 0

    iget-object p0, p0, Lepu;->h:Lenu;

    invoke-virtual {p0, p1}, Lenu;->a(I)Lens;

    move-result-object p0

    iget-boolean p0, p0, Lens;->j:Z

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lepu;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    iget-object v2, p0, Lepu;->b:Ljava/lang/Object;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_1
    add-int/lit16 v0, v0, 0xd9

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lepu;->c:I

    add-int/2addr v0, v1

    iget-wide v1, p0, Lepu;->d:J

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v2}, La;->p(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, La;->p(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lepu;->g:Z

    add-int/2addr v0, v1

    iget-object v1, p0, Lepu;->h:Lenu;

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {v1}, Lenu;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    iget-wide v1, p0, Lepu;->e:J

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v2}, La;->p(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Object;IJJLenu;ZJ)V
    .locals 0

    iput-object p1, p0, Lepu;->a:Ljava/lang/Object;

    iput-object p2, p0, Lepu;->b:Ljava/lang/Object;

    iput p3, p0, Lepu;->c:I

    iput-wide p4, p0, Lepu;->d:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lepu;->f:J

    iput-object p8, p0, Lepu;->h:Lenu;

    iput-boolean p9, p0, Lepu;->g:Z

    iput-wide p10, p0, Lepu;->e:J

    return-void
.end method

.method public final j()V
    .locals 0

    iget-object p0, p0, Lepu;->h:Lenu;

    iget p0, p0, Lenu;->b:I

    return-void
.end method

.method public final k(I)V
    .locals 0

    iget-object p0, p0, Lepu;->h:Lenu;

    invoke-virtual {p0, p1}, Lenu;->a(I)Lens;

    move-result-object p0

    iget-wide p0, p0, Lens;->a:J

    return-void
.end method
