.class public final Leme;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgib;
.implements Lgie;
.implements Lems;


# instance fields
.field public a:Landroid/os/Bundle;

.field private final synthetic b:Lgie;

.field private final synthetic c:Lems;

.field private d:Lemd;

.field private e:Z


# direct methods
.method public constructor <init>(Lgie;Lems;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leme;->b:Lgie;

    iput-object p2, p0, Leme;->c:Lems;

    return-void
.end method


# virtual methods
.method public final G()Lelc;
    .locals 0

    iget-object p0, p0, Leme;->b:Lgie;

    invoke-interface {p0}, Lgie;->G()Lelc;

    move-result-object p0

    return-object p0
.end method

.method public final J()Lemr;
    .locals 0

    iget-object p0, p0, Leme;->c:Lems;

    invoke-interface {p0}, Lems;->J()Lemr;

    move-result-object p0

    return-object p0
.end method

.method public final a()Landroid/os/Bundle;
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ladtf;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ladtf;

    invoke-static {v1}, Ldyt;->h([Ladtf;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, p0, Leme;->a:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    invoke-virtual {p0}, Leme;->b()Lemd;

    move-result-object v2

    iget-object v2, v2, Lemd;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lemc;

    iget-object v3, v3, Lemc;->a:Ljava/lang/Object;

    check-cast v3, Laciy;

    iget-object v3, v3, Laciy;->a:Ljava/lang/Object;

    invoke-interface {v3}, Lgib;->a()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Bundle;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v1, v4, v3}, Lgif;->a(Landroid/os/Bundle;Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    iput-boolean v0, p0, Leme;->e:Z

    return-object v1
.end method

.method public final al()Liwr;
    .locals 0

    iget-object p0, p0, Leme;->b:Lgie;

    invoke-interface {p0}, Lgie;->al()Liwr;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lemd;
    .locals 6

    iget-object v0, p0, Leme;->d:Lemd;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lemd;->b:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iput-object v1, p0, Leme;->d:Lemd;

    :cond_0
    iget-object v0, p0, Leme;->d:Lemd;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v2, Ldfo;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ldfo;-><init>(I)V

    sget v3, Ladyt;->a:I

    new-instance v3, Ladyb;

    const-class v4, Lemd;

    invoke-direct {v3, v4}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    new-instance v5, Lljy;

    invoke-direct {v5, v3, v2, v1}, Lljy;-><init>(Ljava/lang/Object;Ljava/lang/Object;[B)V

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lenb;

    const/4 v2, 0x0

    new-array v2, v2, [Lljy;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lljy;

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lljy;

    invoke-direct {v1, v0}, Lenb;-><init>([Lljy;)V

    invoke-static {p0}, Ldyw;->d(Lems;)Lena;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lems;->J()Lemr;

    move-result-object v2

    new-instance v3, Llqc;

    invoke-direct {v3, v2, v1, v0}, Llqc;-><init>(Lemr;Lemo;Lena;)V

    new-instance v0, Ladyb;

    invoke-direct {v0, v4}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {v0, v3}, Lemq;->b(Ladzp;Llqc;)Leml;

    move-result-object v0

    check-cast v0, Lemd;

    iput-object v0, p0, Leme;->d:Lemd;

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ladzp;->b()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "A `initializer` with the same `clazz` has already been added: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Leme;->e:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Leme;->al()Liwr;

    move-result-object v0

    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v0, v1}, Liwr;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ladtf;

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ladtf;

    invoke-static {v1}, Ldyt;->h([Ladtf;)Landroid/os/Bundle;

    move-result-object v1

    iget-object v2, p0, Leme;->a:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1
    iput-object v1, p0, Leme;->a:Landroid/os/Bundle;

    const/4 v0, 0x1

    iput-boolean v0, p0, Leme;->e:Z

    invoke-virtual {p0}, Leme;->b()Lemd;

    :cond_2
    return-void
.end method
