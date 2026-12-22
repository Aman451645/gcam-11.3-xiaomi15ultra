.class public final Lnst;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lznk;

    const/4 v1, 0x0

    sget-object v2, Lznk;->c:Lznk;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lznk;->e:Lznk;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lznk;->f:Lznk;

    aput-object v2, v0, v1

    invoke-static {v0}, Laarh;->bP([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lnst;->b:Ljava/util/Set;

    return-void
.end method

.method public static final a(Ljava/util/List;)Lznj;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lznj;

    sget-object v3, Lnst;->b:Ljava/util/Set;

    iget v2, v2, Lznj;->b:I

    invoke-static {v2}, Lznk;->b(I)Lznk;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lznk;->a:Lznk;

    :cond_1
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    move-object v1, v0

    check-cast v1, Lznj;

    iget v1, v1, Lznj;->b:I

    invoke-static {v1}, Lznk;->b(I)Lznk;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Lznk;->a:Lznk;

    :cond_4
    iget v1, v1, Lznk;->g:I

    :cond_5
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lznj;

    iget v3, v3, Lznj;->b:I

    invoke-static {v3}, Lznk;->b(I)Lznk;

    move-result-object v3

    if-nez v3, :cond_6

    sget-object v3, Lznk;->a:Lznk;

    :cond_6
    iget v3, v3, Lznk;->g:I

    if-ge v1, v3, :cond_7

    move-object v0, v2

    move v1, v3

    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_8
    move-object p0, v0

    :goto_1
    check-cast p0, Lznj;

    return-object p0
.end method

.method public static final b()Lznl;
    .locals 2

    sget-object v0, Lznl;->DEFAULT_INSTANCE:Lznl;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-static {v0}, Lzek;->bK(Labok;)Ltxk;

    move-result-object v0

    sget-object v1, Lnta;->a:Lnta;

    iget v1, v1, Lnta;->f:I

    invoke-virtual {v0, v1}, Ltxk;->p(I)V

    invoke-virtual {v0}, Ltxk;->o()Lznl;

    move-result-object v0

    return-object v0
.end method

.method public static final c()Lznl;
    .locals 2

    sget-object v0, Lznl;->DEFAULT_INSTANCE:Lznl;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-static {v0}, Lzek;->bK(Labok;)Ltxk;

    move-result-object v0

    sget-object v1, Lnta;->c:Lnta;

    iget v1, v1, Lnta;->f:I

    invoke-virtual {v0, v1}, Ltxk;->p(I)V

    invoke-virtual {v0}, Ltxk;->o()Lznl;

    move-result-object v0

    return-object v0
.end method
