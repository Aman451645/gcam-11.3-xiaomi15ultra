.class public final Ladef;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ladev;

.field public final b:Ladfn;

.field public final c:Ladej;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Ljava/util/concurrent/Executor;

.field private final f:Ladau;

.field private final g:Ladea;

.field private final h:Laden;

.field private final i:Ljava/util/IdentityHashMap;


# direct methods
.method public constructor <init>(Laded;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Laded;->a:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    iget-object v0, p1, Laded;->b:Ladev;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Ladef;->a:Ladev;

    iget-object v0, p1, Laded;->c:Ladfn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Ladef;->b:Ladfn;

    iget-object v0, p1, Laded;->d:Ladej;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Ladef;->c:Ladej;

    iget-object v0, p1, Laded;->e:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p0, Ladef;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p1, Laded;->f:Ladau;

    iput-object v0, p0, Ladef;->f:Ladau;

    iget-object v0, p1, Laded;->g:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Ladef;->e:Ljava/util/concurrent/Executor;

    iget-object v0, p1, Laded;->h:Ladea;

    if-nez v0, :cond_0

    new-instance v0, Ladec;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_0
    iput-object v0, p0, Ladef;->g:Ladea;

    iget-object v0, p1, Laded;->i:Laden;

    iput-object v0, p0, Ladef;->h:Laden;

    iget-object p1, p1, Laded;->j:Ljava/util/IdentityHashMap;

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0, p1}, Ljava/util/IdentityHashMap;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ladef;->i:Ljava/util/IdentityHashMap;

    return-void
.end method


# virtual methods
.method public final a(Ladee;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Ladef;->i:Ljava/util/IdentityHashMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    const-string v1, "defaultPort"

    const/16 v2, 0x1bb

    invoke-virtual {v0, v1, v2}, Lyms;->f(Ljava/lang/String;I)V

    const-string v1, "proxyDetector"

    iget-object v2, p0, Ladef;->a:Ladev;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "syncContext"

    iget-object v2, p0, Ladef;->b:Ladfn;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "serviceConfigParser"

    iget-object v2, p0, Ladef;->c:Ladej;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "customArgs"

    iget-object v2, p0, Ladef;->i:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "scheduledExecutorService"

    iget-object v2, p0, Ladef;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "channelLogger"

    iget-object v2, p0, Ladef;->f:Ladau;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "executor"

    iget-object v2, p0, Ladef;->e:Ljava/util/concurrent/Executor;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "overrideAuthority"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "metricRecorder"

    iget-object v2, p0, Ladef;->g:Ladea;

    invoke-virtual {v0, v1, v2}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "nameResolverRegistry"

    iget-object p0, p0, Ladef;->h:Laden;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
