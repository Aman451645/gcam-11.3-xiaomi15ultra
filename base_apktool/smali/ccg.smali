.class public final Lccg;
.super Lcci;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Laegr;

.field public d:Lacl;

.field public e:Lacl;

.field private final g:Ladxj;

.field private final h:Laaas;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcci;-><init>()V

    new-instance v0, Lbas;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lbas;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lccg;->g:Ladxj;

    new-instance v0, Laxu;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Laxu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcdh;->T(Ladxn;)Laaas;

    move-result-object v0

    iput-object v0, p0, Lccg;->h:Laaas;

    return-void
.end method

.method private final f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lccg;->b:Ljava/lang/Object;

    iput-object v0, p0, Lccg;->e:Lacl;

    return-void
.end method


# virtual methods
.method public final a(Laegr;)Ladxj;
    .locals 1

    iget-object v0, p0, Lccg;->c:Laegr;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    invoke-static {v0}, Lcbl;->b(Ljava/lang/String;)V

    :cond_0
    iput-object p1, p0, Lccg;->c:Laegr;

    iget-object p0, p0, Lccg;->g:Ladxj;

    return-object p0
.end method

.method public final b(Laegr;)V
    .locals 0

    invoke-direct {p0}, Lccg;->f()V

    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lcci;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lccg;->b:Ljava/lang/Object;

    iput-object v1, p0, Lccg;->a:Ljava/lang/Object;

    iget-object v1, p0, Lccg;->e:Lacl;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lccg;->d:Lacl;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lccg;->d:Lacl;

    if-nez v1, :cond_1

    sget-object v1, Lacm;->a:Lacl;

    new-instance v1, Lacl;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lacl;-><init>(I)V

    iput-object v1, p0, Lccg;->d:Lacl;

    :cond_1
    iget-object v2, p0, Lccg;->e:Lacl;

    iput-object v2, p0, Lccg;->d:Lacl;

    iput-object v1, p0, Lccg;->e:Lacl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lccg;->h:Laaas;

    invoke-virtual {v0}, Laaas;->m()V

    invoke-direct {p0}, Lccg;->f()V

    iget-object v0, p0, Lcci;->f:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-object v1, p0, Lccg;->c:Laegr;

    iput-object v1, p0, Lccg;->a:Ljava/lang/Object;

    iput-object v1, p0, Lccg;->d:Lacl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final e(Laegr;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lccg;->c:Laegr;

    invoke-direct {p0}, Lccg;->f()V

    invoke-virtual {p0}, Lccg;->c()V

    return-void
.end method
