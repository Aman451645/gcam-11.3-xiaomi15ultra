.class final Lwwe;
.super Lwwh;
.source "PG"


# static fields
.field public static final a:Lwwe;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwwe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwwe;->a:Lwwe;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/String;Ljava/lang/Object;)Labps;
    .locals 2

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->intValue()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    sget-object p2, Laenz;->DEFAULT_INSTANCE:Laenz;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    invoke-virtual {p2}, Labok;->n()V

    iget-object v0, p2, Labok;->b:Labop;

    check-cast v0, Laenz;

    iget v1, v0, Laenz;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Laenz;->a:I

    iput p0, v0, Laenz;->b:I

    if-eqz p1, :cond_1

    invoke-static {p1}, Lufz;->cX(Ljava/lang/String;)Laeoa;

    move-result-object p0

    invoke-virtual {p2}, Labok;->n()V

    iget-object p1, p2, Labok;->b:Labop;

    check-cast p1, Laenz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Laenz;->c:Laeoa;

    iget p0, p1, Laenz;->a:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p1, Laenz;->a:I

    :cond_1
    invoke-virtual {p2}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Laenz;

    :goto_0
    return-object p0
.end method

.method public final synthetic b(Labps;Labps;)Labps;
    .locals 1

    check-cast p1, Laenz;

    check-cast p2, Laenz;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    iget p0, p1, Laenz;->a:I

    and-int/lit8 p0, p0, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget p0, p1, Laenz;->b:I

    iget p2, p2, Laenz;->b:I

    sub-int/2addr p0, p2

    if-eqz p0, :cond_2

    sget-object p2, Laenz;->DEFAULT_INSTANCE:Laenz;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    iget v0, p1, Laenz;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    iget-object p1, p1, Laenz;->c:Laeoa;

    if-nez p1, :cond_0

    sget-object p1, Laeoa;->DEFAULT_INSTANCE:Laeoa;

    :cond_0
    invoke-virtual {p2}, Labok;->n()V

    iget-object v0, p2, Labok;->b:Labop;

    check-cast v0, Laenz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Laenz;->c:Laeoa;

    iget p1, v0, Laenz;->a:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v0, Laenz;->a:I

    :cond_1
    invoke-virtual {p2}, Labok;->n()V

    iget-object p1, p2, Labok;->b:Labop;

    check-cast p1, Laenz;

    iget v0, p1, Laenz;->a:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p1, Laenz;->a:I

    iput p0, p1, Laenz;->b:I

    invoke-virtual {p2}, Labok;->i()Labop;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Laenz;

    goto :goto_0

    :cond_2
    move-object p1, v0

    :cond_3
    :goto_0
    return-object p1
.end method

.method public final bridge synthetic c(Labps;)Ljava/lang/String;
    .locals 0

    check-cast p1, Laenz;

    iget-object p0, p1, Laenz;->c:Laeoa;

    if-nez p0, :cond_0

    sget-object p0, Laeoa;->DEFAULT_INSTANCE:Laeoa;

    :cond_0
    iget-object p0, p0, Laeoa;->c:Ljava/lang/String;

    return-object p0
.end method
