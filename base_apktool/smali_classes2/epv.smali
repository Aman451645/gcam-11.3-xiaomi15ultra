.class public final Lepv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/Object;

.field private static final q:Lepa;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public d:Lepa;

.field public e:J

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z

.field public j:Leow;

.field public k:Z

.field public l:J

.field public m:J

.field public n:I

.field public o:I

.field public p:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lepv;->a:Ljava/lang/Object;

    new-instance v0, Leoq;

    invoke-direct {v0}, Leoq;-><init>()V

    const-string v1, "androidx.media3.common.Timeline"

    iput-object v1, v0, Leoq;->a:Ljava/lang/String;

    sget-object v1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object v1, v0, Leoq;->b:Landroid/net/Uri;

    invoke-virtual {v0}, Leoq;->a()Lepa;

    move-result-object v0

    sput-object v0, Lepv;->q:Lepa;

    sget-object v0, Leto;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lepv;->a:Ljava/lang/Object;

    iput-object v0, p0, Lepv;->b:Ljava/lang/Object;

    sget-object v0, Lepv;->q:Lepa;

    iput-object v0, p0, Lepv;->d:Lepa;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Leto;->E(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lepv;->m:J

    invoke-static {v0, v1}, Leto;->E(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lepv;->j:Leow;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d(Ljava/lang/Object;Lepa;ZZLeow;J)V
    .locals 0

    iput-object p1, p0, Lepv;->b:Ljava/lang/Object;

    if-nez p2, :cond_0

    sget-object p2, Lepv;->q:Lepa;

    :cond_0
    iput-object p2, p0, Lepv;->d:Lepa;

    const/4 p1, 0x0

    iput-object p1, p0, Lepv;->c:Ljava/lang/Object;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lepv;->e:J

    iput-wide p1, p0, Lepv;->f:J

    iput-wide p1, p0, Lepv;->g:J

    iput-boolean p3, p0, Lepv;->h:Z

    iput-boolean p4, p0, Lepv;->i:Z

    iput-object p5, p0, Lepv;->j:Leow;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lepv;->l:J

    iput-wide p6, p0, Lepv;->m:J

    const/4 p3, 0x0

    iput p3, p0, Lepv;->n:I

    iput p3, p0, Lepv;->o:I

    iput-wide p1, p0, Lepv;->p:J

    iput-boolean p3, p0, Lepv;->k:Z

    return-void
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

    check-cast p1, Lepv;

    iget-object v2, p0, Lepv;->b:Ljava/lang/Object;

    iget-object v3, p1, Lepv;->b:Ljava/lang/Object;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lepv;->d:Lepa;

    iget-object v3, p1, Lepv;->d:Lepa;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-static {v2, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lepv;->j:Leow;

    iget-object v3, p1, Lepv;->j:Leow;

    invoke-static {v2, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-wide v2, p0, Lepv;->e:J

    iget-wide v4, p1, Lepv;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lepv;->f:J

    iget-wide v4, p1, Lepv;->f:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-wide v2, p0, Lepv;->g:J

    iget-wide v4, p1, Lepv;->g:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget-boolean v2, p0, Lepv;->h:Z

    iget-boolean v3, p1, Lepv;->h:Z

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lepv;->i:Z

    iget-boolean v3, p1, Lepv;->i:Z

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lepv;->k:Z

    iget-boolean v3, p1, Lepv;->k:Z

    if-ne v2, v3, :cond_0

    iget-wide v2, p0, Lepv;->m:J

    iget-wide v4, p1, Lepv;->m:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_0

    iget v2, p0, Lepv;->n:I

    iget v3, p1, Lepv;->n:I

    if-ne v2, v3, :cond_0

    iget p0, p0, Lepv;->o:I

    iget p1, p1, Lepv;->o:I

    if-eq p0, p1, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lepv;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0xd9

    iget-object v1, p0, Lepv;->d:Lepa;

    invoke-virtual {v1}, Lepa;->hashCode()I

    move-result v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget-object v1, p0, Lepv;->j:Leow;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Leow;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit16 v0, v0, 0x3c1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lepv;->e:J

    invoke-static {v1, v2}, La;->p(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lepv;->f:J

    invoke-static {v1, v2}, La;->p(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lepv;->g:J

    invoke-static {v1, v2}, La;->p(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lepv;->h:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lepv;->i:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lepv;->k:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, La;->p(J)I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lepv;->m:J

    invoke-static {v3, v4}, La;->p(J)I

    move-result v3

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v3, p0, Lepv;->n:I

    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lepv;->o:I

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {v1, v2}, La;->p(J)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
