.class public final Lsr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Laeck;

.field public final b:Ljava/lang/Object;

.field public c:Lou;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final f:Lpjc;


# direct methods
.method public constructor <init>(Ldcz;Lyk;Laedt;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laefa;

    invoke-direct {v0, p3}, Laedv;-><init>(Laedt;)V

    iget-object p1, p1, Ldcz;->c:Ljava/lang/Object;

    new-instance p3, Laecj;

    const-string v1, "CXCP-AudioRestrictionControllerImpl"

    invoke-direct {p3, v1}, Laecj;-><init>(Ljava/lang/String;)V

    check-cast p1, Ladvi;

    invoke-virtual {p1, p3}, Ladvi;->plus(Ladvq;)Ladvq;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Laarh;->N(Ladvq;Ladvq;)Ladvq;

    move-result-object p1

    invoke-static {p1}, Laecn;->f(Ladvq;)Laeck;

    move-result-object p1

    iput-object p1, p0, Lsr;->a:Laeck;

    new-instance p1, Lpjc;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p3}, Lpjc;-><init>([B[S)V

    iput-object p1, p0, Lsr;->f:Lpjc;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lsr;->d:Ljava/util/Map;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lsr;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance p1, Ldi;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0, p3}, Ldi;-><init>(Ljava/lang/Object;I[B)V

    const/4 p0, 0x2

    invoke-virtual {p2, p0, p1}, Lyk;->a(ILjava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final a()Lou;
    .locals 3

    new-instance v0, Lou;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lou;-><init>(I)V

    iget-object v2, p0, Lsr;->d:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lsr;->b()Lou;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lou;->a:I

    if-eq v0, v1, :cond_3

    :cond_0
    new-instance v0, Lou;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lou;-><init>(I)V

    invoke-interface {v2, v0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lsr;->b()Lou;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lou;->a:I

    if-eq v0, v1, :cond_3

    :cond_1
    new-instance v0, Lou;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lou;-><init>(I)V

    invoke-interface {v2, v0}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lsr;->b()Lou;

    move-result-object p0

    if-eqz p0, :cond_2

    iget p0, p0, Lou;->a:I

    if-eqz p0, :cond_3

    :cond_2
    const/4 p0, 0x0

    goto :goto_0

    :cond_3
    new-instance p0, Lou;

    invoke-direct {p0, v1}, Lou;-><init>(I)V

    :goto_0
    return-object p0
.end method

.method public final b()Lou;
    .locals 1

    iget-object v0, p0, Lsr;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lsr;->c:Lou;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Lou;)V
    .locals 5

    invoke-virtual {p0}, Lsr;->a()Lou;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lsr;->f:Lpjc;

    iget-object v1, p0, Lsr;->a:Laeck;

    new-instance v2, Lkmd;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, p0, v0, v3, v4}, Lkmd;-><init>(Lsr;Lou;Ladvm;I)V

    invoke-static {p1, v1, v2}, Lwo;->aS(Lpjc;Laeck;Ladxn;)V

    :cond_0
    return-void
.end method
