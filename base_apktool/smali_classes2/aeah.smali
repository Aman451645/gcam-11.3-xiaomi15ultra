.class public final Laeah;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laeac;


# instance fields
.field final synthetic a:Laeac;

.field final synthetic b:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Laeac;Ljava/util/Comparator;)V
    .locals 0

    iput-object p1, p0, Laeah;->a:Laeac;

    iput-object p2, p0, Laeah;->b:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ladzy;

    iget-object v2, p0, Laeah;->a:Laeac;

    check-cast v2, Ladzz;

    invoke-direct {v1, v2}, Ladzy;-><init>(Ladzz;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laeah;->b:Ljava/util/Comparator;

    invoke-static {v0, p0}, Laarh;->aB(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method
