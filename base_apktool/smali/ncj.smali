.class public final Lncj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lvec;

.field public final b:Lvfc;

.field private final c:Luvs;

.field private final d:Luvs;

.field private final e:Luul;

.field private final f:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lvec;Ljava/util/Map;Luvs;Luvs;Luul;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lncj;->a:Lvec;

    sget-object p1, Lqft;->b:Lqft;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvfc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lncj;->b:Lvfc;

    iput-object p3, p0, Lncj;->c:Luvs;

    iput-object p4, p0, Lncj;->d:Luvs;

    iput-object p5, p0, Lncj;->e:Luul;

    iput-object p6, p0, Lncj;->f:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private final a(Luvs;ZLjava/lang/String;)V
    .locals 0

    new-instance p3, Lnci;

    invoke-direct {p3, p0, p2}, Lnci;-><init>(Lncj;Z)V

    iget-object p2, p0, Lncj;->f:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p3, p2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    iget-object p0, p0, Lncj;->e:Luul;

    invoke-virtual {p0, p1}, Luul;->e(Lvav;)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lncj;->c:Luvs;

    const/4 v1, 0x1

    const-string v2, "standby"

    invoke-direct {p0, v0, v1, v2}, Lncj;->a(Luvs;ZLjava/lang/String;)V

    iget-object v0, p0, Lncj;->d:Luvs;

    const/4 v1, 0x0

    const-string v2, "delayed"

    invoke-direct {p0, v0, v1, v2}, Lncj;->a(Luvs;ZLjava/lang/String;)V

    return-void
.end method
