.class public final Lwwf;
.super Lwwh;
.source "PG"


# static fields
.field public static final a:Lwwf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwwf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwwf;->a:Lwwf;

    return-void
.end method

.method static bridge synthetic d()Lwwf;
    .locals 1

    sget-object v0, Lwwf;->a:Lwwf;

    return-object v0
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/String;Ljava/lang/Object;)Labps;
    .locals 3

    check-cast p2, Landroid/os/health/HealthStats;

    sget-object p0, Laeob;->DEFAULT_INSTANCE:Laeob;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    sget-object v0, Lwwi;->a:Lwwi;

    const v1, 0x9c41

    invoke-static {p2, v1}, Lufz;->cW(Landroid/os/health/HealthStats;I)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lwwh;->e(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Labok;->ad(Ljava/lang/Iterable;)V

    sget-object v0, Lwwe;->a:Lwwe;

    if-eqz p2, :cond_0

    const v1, 0x9c42

    invoke-virtual {p2, v1}, Landroid/os/health/HealthStats;->hasMeasurements(I)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2, v1}, Landroid/os/health/HealthStats;->getMeasurements(I)Ljava/util/Map;

    move-result-object p2

    goto :goto_0

    :cond_0
    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :goto_0
    invoke-virtual {v0, p2}, Lwwh;->e(Ljava/util/Map;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Labok;->ae(Ljava/lang/Iterable;)V

    if-eqz p1, :cond_1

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

    check-cast p2, Laeob;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Laeob;->d:Laeoa;

    iget p1, p2, Laeob;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p2, Laeob;->a:I

    :cond_1
    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Laeob;

    invoke-static {p0}, Lufz;->db(Laeob;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p0, 0x0

    :cond_2
    return-object p0
.end method

.method public final synthetic b(Labps;Labps;)Labps;
    .locals 3

    check-cast p1, Laeob;

    check-cast p2, Laeob;

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    sget-object p0, Laeob;->DEFAULT_INSTANCE:Laeob;

    invoke-virtual {p0}, Labop;->n()Labok;

    move-result-object p0

    sget-object v0, Lwwi;->a:Lwwi;

    iget-object v1, p1, Laeob;->b:Labpe;

    iget-object v2, p2, Laeob;->b:Labpe;

    invoke-virtual {v0, v1, v2}, Lwwh;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Labok;->ad(Ljava/lang/Iterable;)V

    sget-object v0, Lwwe;->a:Lwwe;

    iget-object v1, p1, Laeob;->c:Labpe;

    iget-object p2, p2, Laeob;->c:Labpe;

    invoke-virtual {v0, v1, p2}, Lwwh;->f(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-virtual {p0, p2}, Labok;->ae(Ljava/lang/Iterable;)V

    iget-object p1, p1, Laeob;->d:Laeoa;

    if-nez p1, :cond_0

    sget-object p1, Laeoa;->DEFAULT_INSTANCE:Laeoa;

    :cond_0
    invoke-virtual {p0}, Labok;->n()V

    iget-object p2, p0, Labok;->b:Labop;

    check-cast p2, Laeob;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Laeob;->d:Laeoa;

    iget p1, p2, Laeob;->a:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p2, Laeob;->a:I

    invoke-virtual {p0}, Labok;->i()Labop;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Laeob;

    invoke-static {p1}, Lufz;->db(Laeob;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    :cond_1
    return-object p1
.end method

.method public final bridge synthetic c(Labps;)Ljava/lang/String;
    .locals 0

    check-cast p1, Laeob;

    iget-object p0, p1, Laeob;->d:Laeoa;

    if-nez p0, :cond_0

    sget-object p0, Laeoa;->DEFAULT_INSTANCE:Laeoa;

    :cond_0
    iget-object p0, p0, Laeoa;->c:Ljava/lang/String;

    return-object p0
.end method
