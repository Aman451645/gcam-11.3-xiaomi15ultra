.class final Lwwi;
.super Lwwh;
.source "PG"


# static fields
.field public static final a:Lwwi;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwwi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwwi;->a:Lwwi;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;Ljava/lang/Object;)Labps;
    .locals 3

    check-cast p2, Landroid/os/health/HealthStats;

    sget-object p0, Laeoe;->DEFAULT_INSTANCE:Laeoe;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    const v0, 0xc351

    invoke-static {p2, v0}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v0

    long-to-int v0, v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Labok;->n()V

    iget-object v1, p0, Labok;->b:Labop;

    check-cast v1, Laeoe;

    iget v2, v1, Laeoe;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Laeoe;->a:I

    iput v0, v1, Laeoe;->b:I

    :cond_0
    const v0, 0xc352

    invoke-static {p2, v0}, Lufz;->cU(Landroid/os/health/HealthStats;I)J

    move-result-wide v0

    long-to-int p2, v0

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Labok;->n()V

    iget-object v0, p0, Labok;->b:Labop;

    check-cast v0, Laeoe;

    iget v1, v0, Laeoe;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Laeoe;->a:I

    iput p2, v0, Laeoe;->c:I

    :cond_1
    if-eqz p1, :cond_2

    sget-object p2, Laeoa;->DEFAULT_INSTANCE:Laeoa;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    invoke-virtual {p2}, Labok;->n()V

    iget-object v0, p2, Labok;->b:Labop;

    check-cast v0, Laeoa;

    iget v1, v0, Laeoa;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v0, Laeoa;->a:I

    iput-object p1, v0, Laeoa;->c:Ljava/lang/String;

    invoke-virtual {p2}, Labok;->i()Labop;

    move-result-object p1

    check-cast p1, Laeoa;

    invoke-virtual {p0}, Labok;->n()V

    iget-object p2, p0, Labok;->b:Labop;

    check-cast p2, Laeoe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Laeoe;->d:Laeoa;

    iget p1, p2, Laeoe;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p2, Laeoe;->a:I

    :cond_2
    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Laeoe;

    invoke-static {p0}, Lufz;->dd(Laeoe;)Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p0, 0x0

    :cond_3
    return-object p0
.end method

.method public final synthetic b(Labps;Labps;)Labps;
    .locals 3

    check-cast p1, Laeoe;

    check-cast p2, Laeoe;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    sget-object p0, Laeoe;->DEFAULT_INSTANCE:Laeoe;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    iget v0, p1, Laeoe;->a:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget v0, p1, Laeoe;->b:I

    iget v1, p2, Laeoe;->b:I

    sub-int/2addr v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Labok;->n()V

    iget-object v1, p0, Labok;->b:Labop;

    check-cast v1, Laeoe;

    iget v2, v1, Laeoe;->a:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Laeoe;->a:I

    iput v0, v1, Laeoe;->b:I

    :cond_0
    iget v0, p1, Laeoe;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget v0, p1, Laeoe;->c:I

    iget p2, p2, Laeoe;->c:I

    sub-int/2addr v0, p2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Labok;->n()V

    iget-object p2, p0, Labok;->b:Labop;

    check-cast p2, Laeoe;

    iget v1, p2, Laeoe;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p2, Laeoe;->a:I

    iput v0, p2, Laeoe;->c:I

    :cond_1
    iget-object p1, p1, Laeoe;->d:Laeoa;

    if-nez p1, :cond_2

    sget-object p1, Laeoa;->DEFAULT_INSTANCE:Laeoa;

    :cond_2
    invoke-virtual {p0}, Labok;->n()V

    iget-object p2, p0, Labok;->b:Labop;

    check-cast p2, Laeoe;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Laeoe;->d:Laeoa;

    iget p1, p2, Laeoe;->a:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p2, Laeoe;->a:I

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Laeoe;

    invoke-static {p1}, Lufz;->dd(Laeoe;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p1, 0x0

    :cond_3
    return-object p1
.end method

.method public final bridge synthetic c(Labps;)Ljava/lang/String;
    .locals 0

    check-cast p1, Laeoe;

    iget-object p0, p1, Laeoe;->d:Laeoa;

    if-nez p0, :cond_0

    sget-object p0, Laeoa;->DEFAULT_INSTANCE:Laeoa;

    :cond_0
    iget-object p0, p0, Laeoa;->c:Ljava/lang/String;

    return-object p0
.end method
