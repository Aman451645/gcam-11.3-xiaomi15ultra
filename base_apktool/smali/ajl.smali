.class final Lajl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lago;


# instance fields
.field private final a:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajl;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lvz;)Laij;
    .locals 0

    invoke-virtual {p0, p1}, Lajl;->c(Lvz;)Laio;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lvz;)Laio;
    .locals 8

    iget-object p0, p0, Lajl;->a:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ladtf;

    iget-object v4, v3, Ladtf;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v3, Ladtf;->b:Ljava/lang/Object;

    check-cast v3, Lago;

    int-to-long v4, v4

    const-wide/32 v6, 0xf4240

    mul-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v3, p1}, Lago;->c(Lvz;)Laio;

    move-result-object v3

    new-instance v5, Ladtf;

    invoke-direct {v5, v4, v3}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lakf;

    invoke-direct {p0, v0}, Lakf;-><init>(Ljava/util/List;)V

    return-object p0
.end method
