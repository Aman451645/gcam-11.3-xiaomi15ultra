.class public final Lemg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lemz;

.field public static final b:Lemz;

.field public static final c:Lemz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lemf;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lemf;-><init>(I)V

    sput-object v0, Lemg;->a:Lemz;

    new-instance v0, Lemf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lemf;-><init>(I)V

    sput-object v0, Lemg;->b:Lemz;

    new-instance v0, Lemf;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lemf;-><init>(I)V

    sput-object v0, Lemg;->c:Lemz;

    return-void
.end method

.method public static final a(Lena;)Lemc;
    .locals 7

    sget-object v0, Lemg;->a:Lemz;

    invoke-virtual {p0, v0}, Lena;->a(Lemz;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Lgie;

    sget-object v1, Lemq;->a:Lemz;

    invoke-virtual {p0, v1}, Lena;->a(Lemz;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lemg;->b:Lemz;

    invoke-virtual {p0, v2}, Lena;->a(Lemz;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v0}, Lelz;->a(Lgie;)Leme;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v2, Lemg;->c:Lemz;

    invoke-virtual {p0, v2}, Lena;->a(Lemz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {v0}, Leme;->b()Lemd;

    move-result-object v2

    iget-object v2, v2, Lemd;->a:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-virtual {v0}, Leme;->c()V

    iget-object v3, v0, Leme;->a:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 v5, 0x0

    new-array v6, v5, [Ladtf;

    invoke-static {v6, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ladtf;

    invoke-static {v5}, Ldyt;->h([Ladtf;)Landroid/os/Bundle;

    move-result-object v5

    :cond_0
    invoke-virtual {v3, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/os/Bundle;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iput-object v4, v0, Leme;->a:Landroid/os/Bundle;

    :cond_1
    move-object v4, v5

    :cond_2
    if-eqz v4, :cond_3

    move-object p0, v4

    :cond_3
    if-nez p0, :cond_4

    new-instance p0, Lemc;

    invoke-direct {p0}, Lemc;-><init>()V

    move-object v3, p0

    goto :goto_0

    :cond_4
    const-class v0, Lemc;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    invoke-static {p0}, Lghz;->a(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object p0

    new-instance v0, Lemc;

    invoke-direct {v0, p0}, Lemc;-><init>(Ljava/util/Map;)V

    move-object v3, v0

    :goto_0
    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    check-cast v3, Lemc;

    return-object v3

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "enableSavedStateHandles() wasn\'t called prior to createSavedStateHandle() call"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `VIEW_MODEL_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final b(Lgie;)V
    .locals 4

    invoke-interface {p0}, Lelh;->G()Lelc;

    move-result-object v0

    iget-object v0, v0, Lelc;->c:Lelb;

    sget-object v1, Lelb;->b:Lelb;

    if-eq v0, v1, :cond_0

    sget-object v1, Lelb;->c:Lelb;

    if-eq v0, v1, :cond_0

    const-string v1, "`. The `Lifecycle.State` must be `INITIALIZED` or `CREATED`, but was `"

    const-string v2, "`. You must call `enableSavedStateHandles()` before the `Lifecycle.State` moves to `STARTED`."

    const-string v3, "Failed to enable `SavedStateHandle` for `"

    invoke-static {v0, p0, v3, v1, v2}, La;->ca(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    move-object v0, p0

    check-cast v0, Lems;

    invoke-static {p0, v0}, Lelz;->b(Lgie;Lems;)V

    return-void
.end method
