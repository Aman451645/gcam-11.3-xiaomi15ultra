.class public Lluw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final a:Lzbb;


# instance fields
.field private final b:Lvbr;

.field private final c:Llal;

.field private final d:Ljava/util/Map;

.field private final e:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "luw"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lluw;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lksv;Lvbr;Llal;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lluw;->d:Ljava/util/Map;

    iput-object p1, p0, Lluw;->e:Lksv;

    iput-object p2, p0, Lluw;->b:Lvbr;

    iput-object p3, p0, Lluw;->c:Llal;

    return-void
.end method


# virtual methods
.method public final a(Llvu;)V
    .locals 5

    const-string v0, "ShotFailure:"

    invoke-virtual {p1}, Llvu;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, Lluw;->a:Lzbb;

    invoke-virtual {v1}, Lzas;->b()Lzbp;

    move-result-object v1

    const-string v2, "Shot Exception!"

    const/16 v3, 0x8de

    invoke-static {v2, v3, v1, p1}, La;->ce(Ljava/lang/String;CLzaz;Ljava/lang/Throwable;)V

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v1, p0, Lluw;->d:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvbv;

    if-nez v2, :cond_0

    iget-object v2, p0, Lluw;->b:Lvbr;

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lvbr;->b(Ljava/lang/String;)Lvbv;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Lvbv;->b()V

    iget-object p0, p0, Lluw;->c:Llal;

    sget-object p1, Llak;->k:Llak;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Llal;->b(Llak;Z)V

    goto :goto_1

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    :goto_1
    sget-object p0, Lkqt;->a:Lkqi;

    return-void
.end method
