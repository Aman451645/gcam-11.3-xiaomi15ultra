.class public final Lwwg;
.super Lwwh;
.source "PG"


# static fields
.field public static final a:Lwwg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwwg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwwg;->a:Lwwg;

    return-void
.end method

.method static bridge synthetic d()Lwwg;
    .locals 1

    sget-object v0, Lwwg;->a:Lwwg;

    return-object v0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;Ljava/lang/Object;)Labps;
    .locals 6

    check-cast p2, Landroid/os/health/HealthStats;

    sget-object p0, Laeod;->DEFAULT_INSTANCE:Laeod;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    const/16 v0, 0x7531

    invoke-static {p2, v0}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Labok;->n()V

    iget-object v4, p0, Labok;->b:Labop;

    check-cast v4, Laeod;

    iget v5, v4, Laeod;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Laeod;->a:I

    iput-wide v0, v4, Laeod;->b:J

    :cond_0
    const/16 v0, 0x7532

    invoke-static {p2, v0}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Labok;->n()V

    iget-object v4, p0, Labok;->b:Labop;

    check-cast v4, Laeod;

    iget v5, v4, Laeod;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Laeod;->a:I

    iput-wide v0, v4, Laeod;->c:J

    :cond_1
    const/16 v0, 0x7533

    invoke-static {p2, v0}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Labok;->n()V

    iget-object v4, p0, Labok;->b:Labop;

    check-cast v4, Laeod;

    iget v5, v4, Laeod;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Laeod;->a:I

    iput-wide v0, v4, Laeod;->d:J

    :cond_2
    const/16 v0, 0x7534

    invoke-static {p2, v0}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Labok;->n()V

    iget-object v4, p0, Labok;->b:Labop;

    check-cast v4, Laeod;

    iget v5, v4, Laeod;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Laeod;->a:I

    iput-wide v0, v4, Laeod;->e:J

    :cond_3
    const/16 v0, 0x7535

    invoke-static {p2, v0}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Labok;->n()V

    iget-object v4, p0, Labok;->b:Labop;

    check-cast v4, Laeod;

    iget v5, v4, Laeod;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v4, Laeod;->a:I

    iput-wide v0, v4, Laeod;->f:J

    :cond_4
    const/16 v0, 0x7536

    invoke-static {p2, v0}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v0

    cmp-long p2, v0, v2

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Labok;->n()V

    iget-object p2, p0, Labok;->b:Labop;

    check-cast p2, Laeod;

    iget v2, p2, Laeod;->a:I

    or-int/lit8 v2, v2, 0x20

    iput v2, p2, Laeod;->a:I

    iput-wide v0, p2, Laeod;->g:J

    :cond_5
    if-eqz p1, :cond_6

    invoke-static {p1}, Lufz;->cX(Ljava/lang/String;)Laeoa;

    move-result-object p1

    invoke-virtual {p0}, Labok;->n()V

    iget-object p2, p0, Labok;->b:Labop;

    check-cast p2, Laeod;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Laeod;->h:Laeoa;

    iget p1, p2, Laeod;->a:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p2, Laeod;->a:I

    :cond_6
    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Laeod;

    invoke-static {p0}, Lufz;->dc(Laeod;)Z

    move-result p1

    if-eqz p1, :cond_7

    const/4 p0, 0x0

    :cond_7
    return-object p0
.end method

.method public final synthetic b(Labps;Labps;)Labps;
    .locals 7

    check-cast p1, Laeod;

    check-cast p2, Laeod;

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    sget-object p0, Laeod;->DEFAULT_INSTANCE:Laeod;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    iget v0, p1, Laeod;->a:I

    and-int/lit8 v0, v0, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, p1, Laeod;->b:J

    iget-wide v5, p2, Laeod;->b:J

    sub-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Laeod;

    iget v5, v0, Laeod;->a:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v0, Laeod;->a:I

    iput-wide v3, v0, Laeod;->b:J

    :cond_0
    iget v0, p1, Laeod;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-wide v3, p1, Laeod;->c:J

    iget-wide v5, p2, Laeod;->c:J

    sub-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Laeod;

    iget v5, v0, Laeod;->a:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v0, Laeod;->a:I

    iput-wide v3, v0, Laeod;->c:J

    :cond_1
    iget v0, p1, Laeod;->a:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_2

    iget-wide v3, p1, Laeod;->d:J

    iget-wide v5, p2, Laeod;->d:J

    sub-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Laeod;

    iget v5, v0, Laeod;->a:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v0, Laeod;->a:I

    iput-wide v3, v0, Laeod;->d:J

    :cond_2
    iget v0, p1, Laeod;->a:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    iget-wide v3, p1, Laeod;->e:J

    iget-wide v5, p2, Laeod;->e:J

    sub-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Laeod;

    iget v5, v0, Laeod;->a:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v0, Laeod;->a:I

    iput-wide v3, v0, Laeod;->e:J

    :cond_3
    iget v0, p1, Laeod;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_4

    iget-wide v3, p1, Laeod;->f:J

    iget-wide v5, p2, Laeod;->f:J

    sub-long/2addr v3, v5

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Laeod;

    iget v5, v0, Laeod;->a:I

    or-int/lit8 v5, v5, 0x10

    iput v5, v0, Laeod;->a:I

    iput-wide v3, v0, Laeod;->f:J

    :cond_4
    iget v0, p1, Laeod;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_5

    iget-wide v3, p1, Laeod;->g:J

    iget-wide v5, p2, Laeod;->g:J

    sub-long/2addr v3, v5

    cmp-long p2, v3, v1

    if-eqz p2, :cond_5

    invoke-virtual {p0}, Labok;->n()V

    iget-object p2, p0, Labok;->b:Labop;

    check-cast p2, Laeod;

    iget v0, p2, Laeod;->a:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p2, Laeod;->a:I

    iput-wide v3, p2, Laeod;->g:J

    :cond_5
    iget-object p1, p1, Laeod;->h:Laeoa;

    if-nez p1, :cond_6

    sget-object p1, Laeoa;->DEFAULT_INSTANCE:Laeoa;

    :cond_6
    invoke-virtual {p0}, Labok;->n()V

    iget-object p2, p0, Labok;->b:Labop;

    check-cast p2, Laeod;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Laeod;->h:Laeoa;

    iget p1, p2, Laeod;->a:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p2, Laeod;->a:I

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Laeod;

    invoke-static {p1}, Lufz;->dc(Laeod;)Z

    move-result p0

    if-eqz p0, :cond_7

    const/4 p1, 0x0

    :cond_7
    return-object p1
.end method

.method public final bridge synthetic c(Labps;)Ljava/lang/String;
    .locals 0

    check-cast p1, Laeod;

    iget-object p0, p1, Laeod;->h:Laeoa;

    if-nez p0, :cond_0

    sget-object p0, Laeoa;->DEFAULT_INSTANCE:Laeoa;

    :cond_0
    iget-object p0, p0, Laeoa;->c:Ljava/lang/String;

    return-object p0
.end method
