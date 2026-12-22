.class public final Lacet;
.super Lacoy;
.source "PG"


# static fields
.field public static final a:Lacet;

.field private static final b:Lacpg;


# instance fields
.field private final c:Lj$/util/concurrent/ConcurrentHashMap;

.field private volatile d:Ljava/util/Map;

.field private volatile e:Ljava/util/Map;

.field private volatile f:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "other: "

    invoke-static {v0}, Lacpg;->b(Ljava/lang/String;)Lacpg;

    move-result-object v0

    sput-object v0, Lacet;->b:Lacpg;

    new-instance v0, Lacet;

    invoke-direct {v0}, Lacet;-><init>()V

    sput-object v0, Lacet;->a:Lacet;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lacoy;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lacet;->c:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final c()Lacsa;
    .locals 4

    sget-object v0, Lacdj;->a:Ljava/lang/ClassLoader;

    const/4 v1, 0x4

    const-string v2, "com/ibm/icu/impl/data/icudata"

    const-string v3, "plurals"

    invoke-static {v2, v3, v0, v1}, Lacdj;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ClassLoader;I)Lacdj;

    move-result-object v0

    return-object v0
.end method

.method private final g()V
    .locals 9

    iget-object v0, p0, Lacet;->d:Ljava/util/Map;

    if-nez v0, :cond_4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lacet;->d:Ljava/util/Map;

    if-eqz v0, :cond_0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_0
    :try_start_1
    invoke-static {}, Lacet;->c()Lacsa;

    move-result-object v0

    const-string v1, "locales"

    invoke-virtual {v0, v1}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v1

    new-instance v2, Ljava/util/TreeMap;

    invoke-direct {v2}, Ljava/util/TreeMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-virtual {v1}, Lacsa;->F()I

    move-result v6

    if-ge v5, v6, :cond_2

    invoke-virtual {v1, v5}, Lacsa;->J(I)Lacsa;

    move-result-object v6

    invoke-virtual {v6}, Lacsa;->m()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lacsa;->V()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    new-instance v8, Lacry;

    invoke-direct {v8, v7}, Lacry;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const-string v1, "locales_ordinals"

    invoke-virtual {v0, v1}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v0

    new-instance v1, Ljava/util/TreeMap;

    invoke-direct {v1}, Ljava/util/TreeMap;-><init>()V

    :goto_1
    invoke-virtual {v0}, Lacsa;->F()I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-virtual {v0, v4}, Lacsa;->J(I)Lacsa;

    move-result-object v5

    invoke-virtual {v5}, Lacsa;->m()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5}, Lacsa;->V()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/MissingResourceException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :catch_0
    :try_start_2
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_3
    iput-object v3, p0, Lacet;->f:Ljava/util/Map;

    iput-object v1, p0, Lacet;->e:Ljava/util/Map;

    iput-object v2, p0, Lacet;->d:Ljava/util/Map;

    monitor-exit p0

    :cond_4
    :goto_2
    return-void

    :goto_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_3
.end method


# virtual methods
.method public final a(Lacry;I)Lacpg;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lacet;->b(Lacry;I)Lacpg;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lacpg;->b:Lacpg;

    :cond_0
    return-object p0
.end method

.method public final b(Lacry;I)Lacpg;
    .locals 7

    invoke-direct {p0}, Lacet;->g()V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    iget-object p2, p0, Lacet;->d:Ljava/util/Map;

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lacet;->e:Ljava/util/Map;

    :goto_0
    invoke-virtual {p1}, Lacry;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lacry;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v1, :cond_1

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v1

    const/4 v4, -0x1

    if-eq v1, v4, :cond_7

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-eqz p2, :cond_7

    sget-object p2, Laclk;->a:Ljava/util/Map;

    invoke-virtual {p1}, Lacry;->j()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lacet;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lacpg;

    if-nez v0, :cond_6

    :try_start_0
    invoke-static {}, Lacet;->c()Lacsa;

    move-result-object v0

    const-string v4, "rules"

    invoke-virtual {v0, v4}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v0

    invoke-virtual {v0, v1}, Lacsa;->K(Ljava/lang/String;)Lacsa;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move v4, v2

    :goto_2
    invoke-virtual {v0}, Lacsa;->F()I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-virtual {v0, v4}, Lacsa;->J(I)Lacsa;

    move-result-object v5

    if-lez v4, :cond_2

    const-string v6, "; "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v5}, Lacsa;->m()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ": "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lacsa;->V()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    new-instance v0, Lacln;

    invoke-direct {v0}, Lacln;-><init>()V

    if-eqz p1, :cond_4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "com/ibm/icu/impl/data/icudata"

    const-string v6, "pluralRanges"

    invoke-static {v5, v6}, Lacsa;->M(Ljava/lang/String;Ljava/lang/String;)Lacsa;

    move-result-object v5

    check-cast v5, Lacdj;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v2, "rules/"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Laclm;

    invoke-direct {v2, v0}, Laclm;-><init>(Lacln;)V

    invoke-virtual {v5, p1, v2}, Lacdj;->q(Ljava/lang/String;Lachs;)V

    :cond_4
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lacpg;->g(Ljava/lang/String;)Lacpg;

    move-result-object p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/MissingResourceException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-object p1, v3

    :goto_3
    if-eqz p1, :cond_5

    move-object v0, p1

    goto :goto_4

    :cond_5
    sget-object v0, Lacet;->b:Lacpg;

    :goto_4
    iget-object p0, p0, Lacet;->c:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p2, v0}, Lj$/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lacpg;

    if-nez v0, :cond_6

    move-object v3, p1

    goto :goto_5

    :cond_6
    sget-object p0, Lacet;->b:Lacpg;

    if-eq v0, p0, :cond_7

    move-object v3, v0

    :cond_7
    :goto_5
    return-object v3
.end method
