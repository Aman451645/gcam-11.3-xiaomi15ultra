.class public final Lacmd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Ljava/util/List;

.field public static b:[Ljava/lang/String;

.field private static c:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "units"

    const-string v1, "com/ibm/icu/impl/data/icudata"

    invoke-static {v1, v0}, Lacsa;->M(Ljava/lang/String;Ljava/lang/String;)Lacsa;

    move-result-object v0

    check-cast v0, Lacdj;

    new-instance v2, Lacmc;

    invoke-direct {v2}, Lacmc;-><init>()V

    const-string v3, "convertUnits"

    invoke-virtual {v0, v3, v2}, Lacdj;->q(Ljava/lang/String;Lachs;)V

    iget-object v0, v2, Lacmc;->a:[Ljava/lang/String;

    sput-object v0, Lacmd;->b:[Ljava/lang/String;

    iget-object v0, v2, Lacmc;->b:[I

    sput-object v0, Lacmd;->c:[I

    const-string v0, "metadata"

    invoke-static {v1, v0}, Lacsa;->M(Ljava/lang/String;Ljava/lang/String;)Lacsa;

    move-result-object v0

    check-cast v0, Lacdj;

    new-instance v1, Laclx;

    invoke-direct {v1}, Laclx;-><init>()V

    new-instance v2, Lacde;

    invoke-direct {v2, v0, v1}, Lacde;-><init>(Lacdj;Lachs;)V

    const-string v3, "alias/unit"

    invoke-virtual {v0, v3, v2}, Lacdj;->q(Ljava/lang/String;Lachs;)V

    iget-object v0, v1, Laclx;->a:Ljava/util/Map;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Laexm;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Laexm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lacmd;->a:Ljava/util/List;

    return-void
.end method

.method public static a(I)I
    .locals 1

    sget-object v0, Lacmd;->c:[I

    aget p0, v0, p0

    return p0
.end method
