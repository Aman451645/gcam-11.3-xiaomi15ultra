.class public final Lgsp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "Schedulers"

    invoke-static {v0}, Lgra;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public static a(Lgqc;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V
    .locals 4

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->D()Lgwi;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lggc;->m()V

    :try_start_0
    invoke-interface {v0}, Lgwi;->e()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lgqc;->j:Lelz;

    invoke-static {v0, v1}, Lgsp;->c(Lgwi;Ljava/util/List;)V

    invoke-interface {v0}, Lgwi;->y()Ljava/util/List;

    move-result-object v2

    iget v3, p0, Lgqc;->i:I

    invoke-interface {v0}, Lgwi;->F()Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, Lgsp;->c(Lgwi;Ljava/util/List;)V

    if-eqz v1, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget p0, p0, Lgqc;->h:I

    invoke-virtual {p1}, Lggc;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Lggc;->o()V

    const/4 p0, 0x1

    invoke-static {v3, p2, p0}, Lgsp;->b(Ljava/util/List;Ljava/util/List;Z)V

    const/4 p0, 0x0

    invoke-static {v2, p2, p0}, Lgsp;->b(Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p1}, Lggc;->o()V

    throw p0

    :cond_1
    :goto_0
    return-void
.end method

.method private static b(Ljava/util/List;Ljava/util/List;Z)V
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lgwh;

    invoke-interface {p0, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lgwh;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgsm;

    invoke-interface {v0}, Lgsm;->d()Z

    move-result v1

    if-ne v1, p2, :cond_0

    invoke-interface {v0, p0}, Lgsm;->c([Lgwh;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static c(Lgwi;Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgwh;

    iget-object v2, v2, Lgwh;->c:Ljava/lang/String;

    invoke-interface {p0, v2, v0, v1}, Lgwi;->A(Ljava/lang/String;J)V

    goto :goto_0

    :cond_0
    return-void
.end method
