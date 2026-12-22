.class public final Lrfr;
.super Lrgg;
.source "PG"


# direct methods
.method public constructor <init>(Lrgu;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lrgg;-><init>(Lrgu;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrfr;->a:Lrgu;

    iget-object p0, p0, Lrfr;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p0, p1}, Lrgu;->i(Ljava/lang/String;I)V

    return-void
.end method

.method protected final bridge synthetic e()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lrfr;->c:Ljava/lang/Object;

    iget-object v1, p0, Lrfr;->a:Lrgu;

    iget-object p0, p0, Lrfr;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1, p0, v0}, Lrgu;->b(Ljava/lang/String;Ljava/lang/Integer;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Lrgu;->a(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_0
    return-object p0
.end method
