.class final Lyqb;
.super Lytl;
.source "PG"


# instance fields
.field final synthetic a:Lyqg;

.field private final b:Ljava/util/Map$Entry;


# direct methods
.method public constructor <init>(Lyqg;Ljava/util/Map$Entry;)V
    .locals 0

    iput-object p1, p0, Lyqb;->a:Lyqg;

    invoke-direct {p0}, Lytl;-><init>()V

    iput-object p2, p0, Lyqb;->b:Ljava/util/Map$Entry;

    return-void
.end method


# virtual methods
.method protected final synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyqb;->b:Ljava/util/Map$Entry;

    return-object p0
.end method

.method protected final b()Ljava/util/Map$Entry;
    .locals 0

    iget-object p0, p0, Lyqb;->b:Ljava/util/Map$Entry;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lyqb;->a:Lyqg;

    invoke-virtual {v0, p1}, Lyqg;->d(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lyqc;

    invoke-direct {v1, v0}, Lyqc;-><init>(Lyqg;)V

    invoke-interface {v1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "entry no longer in map"

    invoke-static {v1, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lytl;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Lytk;->containsValue(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    const-string v4, "value already present: %s"

    invoke-static {v1, v4, p1}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lyqb;->b:Ljava/util/Map$Entry;

    invoke-interface {v1, p1}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lytl;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Lytk;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {p1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4, v2}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {p0}, Lytl;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0, v3, v1, p1}, Lyqg;->i(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)V

    move-object p1, v1

    :cond_0
    return-object p1
.end method
