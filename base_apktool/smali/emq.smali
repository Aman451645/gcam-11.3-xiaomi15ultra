.class public final Lemq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lemz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lemf;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lemf;-><init>(I)V

    sput-object v0, Lemq;->a:Lemz;

    return-void
.end method

.method public static final a(Ljava/lang/Class;Llqc;)Leml;
    .locals 1

    sget v0, Ladyt;->a:I

    new-instance v0, Ladyb;

    invoke-direct {v0, p0}, Ladyb;-><init>(Ljava/lang/Class;)V

    invoke-static {v0, p1}, Lemq;->b(Ladzp;Llqc;)Leml;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ladzp;Llqc;)Leml;
    .locals 5

    invoke-interface {p0}, Ladzp;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Llqc;->b:Ljava/lang/Object;

    const-string v2, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    monitor-enter v1

    :try_start_0
    iget-object v2, p1, Llqc;->d:Ljava/lang/Object;

    check-cast v2, Lemr;

    iget-object v2, v2, Lemr;->a:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leml;

    invoke-interface {p0, v3}, Ladzp;->d(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    new-instance v3, Lenc;

    iget-object v4, p1, Llqc;->c:Ljava/lang/Object;

    check-cast v4, Lena;

    invoke-direct {v3, v4}, Lenc;-><init>(Lena;)V

    sget-object v4, Lemq;->a:Lemz;

    invoke-virtual {v3, v4, v0}, Lenc;->b(Lemz;Ljava/lang/Object;)V

    iget-object p1, p1, Llqc;->a:Ljava/lang/Object;

    invoke-static {p1, p0, v3}, Ldyz;->e(Lemo;Ladzp;Lena;)Leml;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leml;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Leml;->hb()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v1

    return-object v3

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
