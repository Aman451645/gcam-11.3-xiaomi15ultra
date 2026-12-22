.class public final Landroidx/work/OverwritingInputMerger;
.super Lgqq;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lgqq;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lgqi;
    .locals 2

    new-instance p0, Lemc;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lemc;-><init>([S)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgqi;

    invoke-virtual {v1}, Lgqi;->d()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lemc;->h(Ljava/util/Map;)V

    invoke-virtual {p0}, Lemc;->f()Lgqi;

    move-result-object p0

    return-object p0
.end method
