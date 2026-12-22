.class public Lsto;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final f:Lzbb;


# instance fields
.field public final a:Ljava/util/Map;

.field final b:Ljava/util/Map;

.field public final c:Landroid/content/Context;

.field public final d:Llad;

.field public final e:Lnlh;

.field private final g:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "sto"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lsto;->f:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnlh;Llad;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsto;->c:Landroid/content/Context;

    iput-object p2, p0, Lsto;->e:Lnlh;

    iput-object p3, p0, Lsto;->d:Llad;

    new-instance p2, Ljava/util/EnumMap;

    const-class p3, Lstn;

    invoke-direct {p2, p3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p2, p0, Lsto;->g:Ljava/util/Map;

    new-instance p2, Ljava/util/EnumMap;

    const-class p3, Lstm;

    invoke-direct {p2, p3}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-static {p3}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object p3

    invoke-virtual {p3}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v1, 0xc

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lstm;

    sget-object v2, Lstm;->a:Lstm;

    invoke-virtual {v0, v2}, Lstm;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lsth;

    invoke-direct {v2}, Lsth;-><init>()V

    iget v3, v0, Lstm;->m:I

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lsth;->e:Ljava/lang/String;

    iput-object p1, v2, Lsth;->h:Landroid/content/Context;

    iput v1, v2, Lsth;->j:I

    const/16 v1, 0x1388

    iput v1, v2, Lsth;->b:I

    invoke-virtual {v2}, Lsth;->a()Lstf;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p2, p0, Lsto;->a:Ljava/util/Map;

    iget-object p2, p0, Lsto;->g:Ljava/util/Map;

    new-instance p3, Ljava/util/EnumMap;

    const-class v0, Lstn;

    invoke-direct {p3, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/EnumSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lstn;

    new-instance v3, Lsth;

    invoke-direct {v3}, Lsth;-><init>()V

    sget-object v4, Lstn;->a:Lstn;

    iget v4, v2, Lstn;->f:I

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lsth;->e:Ljava/lang/String;

    iput-object p1, v3, Lsth;->h:Landroid/content/Context;

    iput v1, v3, Lsth;->j:I

    iget-boolean v4, v2, Lstn;->g:Z

    iput-boolean v4, v3, Lsth;->a:Z

    new-instance v4, Lstl;

    invoke-direct {v4, p2, v2}, Lstl;-><init>(Ljava/util/Map;Lstn;)V

    iput-object v4, v3, Lsth;->d:Lste;

    invoke-virtual {v3}, Lsth;->a()Lstf;

    move-result-object v3

    invoke-interface {p3, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object p3, p0, Lsto;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Lstn;)V
    .locals 1

    iget-object p0, p0, Lsto;->g:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvav;

    invoke-interface {v0}, Lvav;->close()V

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object p0, p0, Lsto;->g:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvav;

    invoke-interface {v1}, Lvav;->close()V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final c(Lstm;)V
    .locals 2

    iget-object v0, p0, Lsto;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lstf;

    if-eqz v0, :cond_0

    sget-object v1, Lstm;->a:Lstm;

    invoke-virtual {p1, v1}, Lstm;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lsto;->e:Lnlh;

    invoke-virtual {p0, v0}, Lnlh;->a(Lnli;)Lvav;

    :cond_0
    return-void
.end method

.method public final d(Lstn;)V
    .locals 5

    iget-object v0, p0, Lsto;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lstf;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lsto;->g:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lsld;

    const/4 v4, 0x3

    invoke-direct {v3, p1, v4}, Lsld;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lrit;

    const/16 v4, 0xd

    invoke-direct {v3, v4}, Lrit;-><init>(I)V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v2

    new-instance v3, Lpro;

    const/16 v4, 0xe

    invoke-direct {v3, p0, v4}, Lpro;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3}, Lj$/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object p0, p0, Lsto;->e:Lnlh;

    invoke-virtual {p0, v0}, Lnlh;->a(Lnli;)Lvav;

    move-result-object p0

    invoke-interface {v1, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, Lsto;->f:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1cd2

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "No chip found for thermal type: %s"

    invoke-interface {p0, v0, p1}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
