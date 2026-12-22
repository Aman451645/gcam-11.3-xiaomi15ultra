.class public final Ladhz;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladap;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladhz;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v0, Lacer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, ".nrm"

    invoke-static {p1, v1}, La;->ch(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lacer;->t(Ljava/lang/String;)V

    new-instance p1, Lacep;

    invoke-direct {p1, v0}, Lacep;-><init>(Lacer;)V

    iput-object p1, p0, Ladhz;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iput-object p1, p0, Ladhz;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method


# virtual methods
.method public final a()Ladap;
    .locals 2

    iget-object v0, p0, Ladhz;->b:Ljava/lang/Object;

    if-eqz v0, :cond_0

    new-instance v0, Ladap;

    iget-object v1, p0, Ladhz;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/IdentityHashMap;

    invoke-direct {v0, v1}, Ladap;-><init>(Ljava/util/IdentityHashMap;)V

    iput-object v0, p0, Ladhz;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, Ladhz;->b:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Ladhz;->a:Ljava/lang/Object;

    check-cast p0, Ladap;

    return-object p0
.end method

.method public final b(I)Ljava/util/IdentityHashMap;
    .locals 3

    iget-object v0, p0, Ladhz;->b:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/IdentityHashMap;

    iget-object v1, p0, Ladhz;->a:Ljava/lang/Object;

    sget-object v2, Ladap;->a:Ladap;

    check-cast v1, Ladap;

    iget-object v1, v1, Ladap;->b:Ljava/util/IdentityHashMap;

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->size()I

    move-result v1

    add-int/2addr v1, p1

    invoke-direct {v0, v1}, Ljava/util/IdentityHashMap;-><init>(I)V

    iput-object v0, p0, Ladhz;->b:Ljava/lang/Object;

    iget-object p1, p0, Ladhz;->a:Ljava/lang/Object;

    check-cast p1, Ladap;

    iget-object p1, p1, Ladap;->b:Ljava/util/IdentityHashMap;

    move-object v1, v0

    check-cast v1, Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1}, Ljava/util/IdentityHashMap;->putAll(Ljava/util/Map;)V

    const/4 p1, 0x0

    iput-object p1, p0, Ladhz;->a:Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Ladhz;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/IdentityHashMap;

    return-object p0
.end method

.method public final c(Ladao;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ladhz;->b(I)Ljava/util/IdentityHashMap;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
