.class public final Laqi;
.super Ladwf;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field a:I

.field final synthetic b:Ladvq;

.field final synthetic c:Ladxn;

.field private synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladvq;Ladxn;Ladvm;)V
    .locals 0

    iput-object p1, p0, Laqi;->b:Ladvq;

    iput-object p2, p0, Laqi;->c:Ladxn;

    invoke-direct {p0, p3}, Ladwf;-><init>(Ladvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcwe;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Laqi;

    invoke-virtual {p0, p1}, Laqi;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    new-instance v0, Laqi;

    iget-object v1, p0, Laqi;->b:Ladvq;

    iget-object p0, p0, Laqi;->c:Ladxn;

    invoke-direct {v0, v1, p0, p2}, Laqi;-><init>(Ladvq;Ladxn;Ladvm;)V

    iput-object p1, v0, Laqi;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Laqi;->d:Ljava/lang/Object;

    check-cast v0, Lcwe;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, p0, Laqi;->a:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_0

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object p1, p0, Laqi;->b:Ladvq;

    invoke-static {p1}, Laecn;->s(Ladvq;)Z

    move-result p1

    if-eqz p1, :cond_4

    :try_start_1
    iget-object p1, p0, Laqi;->c:Ladxn;

    iput-object v0, p0, Laqi;->d:Ljava/lang/Object;

    iput v4, p0, Laqi;->a:I

    invoke-interface {p1, v0, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_5

    :goto_1
    iput-object v0, p0, Laqi;->d:Ljava/lang/Object;

    iput v3, p0, Laqi;->a:I

    sget-object p1, Lcve;->c:Lcve;

    invoke-static {v0, p1, p0}, Lkh;->z(Lcwe;Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v1, :cond_2

    goto :goto_2

    :catch_0
    move-exception p1

    iget-object v2, p0, Laqi;->b:Ladvq;

    invoke-static {v2}, Laecn;->s(Ladvq;)Z

    move-result v2

    if-eqz v2, :cond_3

    iput-object v0, p0, Laqi;->d:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Laqi;->a:I

    sget-object p1, Lcve;->c:Lcve;

    invoke-static {v0, p1, p0}, Lkh;->z(Lcwe;Lcve;Ladvm;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_5

    goto :goto_0

    :cond_3
    throw p1

    :cond_4
    sget-object v1, Ladtr;->a:Ladtr;

    :cond_5
    :goto_2
    return-object v1
.end method
