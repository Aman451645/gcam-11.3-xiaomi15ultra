.class public final Lrha;
.super Lrgg;
.source "PG"


# direct methods
.method public constructor <init>(Lrgu;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lrgg;-><init>(Lrgu;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrha;->a:Lrgu;

    iget-object p0, p0, Lrha;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lrgu;->j(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected final bridge synthetic e()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lrha;->c:Ljava/lang/Object;

    iget-object v1, p0, Lrha;->a:Lrgu;

    iget-object p0, p0, Lrha;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, p0, v0}, Lrgu;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Lrgu;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
