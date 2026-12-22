.class public final Loq;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Iterable;


# instance fields
.field public a:Lom;

.field public b:Lom;

.field public final c:Ljava/util/WeakHashMap;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, Loq;->c:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    iput v0, p0, Loq;->d:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lom;
    .locals 1

    iget-object p0, p0, Loq;->a:Lom;

    :goto_0
    if-eqz p0, :cond_0

    iget-object v0, p0, Lom;->a:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lom;->c:Lom;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, Loq;->a(Ljava/lang/Object;)Lom;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Lom;

    invoke-direct {v0, p1, p2}, Lom;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget p1, p0, Loq;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Loq;->d:I

    iget-object p1, p0, Loq;->b:Lom;

    if-nez p1, :cond_0

    iput-object v0, p0, Loq;->a:Lom;

    goto :goto_0

    :cond_0
    iput-object v0, p1, Lom;->c:Lom;

    iput-object p1, v0, Lom;->d:Lom;

    :goto_0
    iput-object v0, p0, Loq;->b:Lom;

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    iget-object p0, v0, Lom;->b:Ljava/lang/Object;

    :goto_1
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-eq p1, p0, :cond_4

    instance-of v1, p1, Loq;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    check-cast p1, Loq;

    iget v1, p0, Loq;->d:I

    iget v3, p1, Loq;->d:I

    if-ne v1, v3, :cond_3

    invoke-virtual {p0}, Loq;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-virtual {p1}, Loq;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1

    if-nez v3, :cond_3

    const/4 v3, 0x0

    :cond_1
    if-eqz v1, :cond_0

    invoke-interface {v1, v3}, Ljava/util/Map$Entry;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    :goto_0
    move v0, v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-virtual {p0}, Loq;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Loo;

    iget-object v1, p0, Loq;->a:Lom;

    iget-object v2, p0, Loq;->b:Lom;

    invoke-direct {v0, v1, v2}, Loo;-><init>(Lom;Lom;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Loq;->c:Ljava/util/WeakHashMap;

    invoke-virtual {p0, v0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Loq;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
