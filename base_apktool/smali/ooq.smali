.class public Looq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lzvr;

.field public final c:Lablo;

.field public final d:Lqdg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ooq"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Looq;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lzvr;Lqdg;Lablo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looq;->b:Lzvr;

    iput-object p2, p0, Looq;->d:Lqdg;

    iput-object p3, p0, Looq;->c:Lablo;

    return-void
.end method

.method public static final c(Lvvt;)Lyvb;
    .locals 3

    new-instance v0, Lyux;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    iget-object p0, p0, Lvvt;->g:Labpe;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvvs;

    iget-object v2, v1, Lvvs;->b:Ljava/lang/String;

    iget-object v1, v1, Lvvs;->c:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lyux;->e(Z)Lyvb;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Loox;Lofk;)Lzvp;
    .locals 3

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iget-object v1, p0, Looq;->d:Lqdg;

    iget-object v2, p1, Loox;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, p2}, Lqdg;->b(Ljava/lang/String;Lofk;)Lzvp;

    move-result-object p2

    new-instance v1, Loop;

    invoke-direct {v1, v0, p1}, Loop;-><init>(Lzwb;Loox;)V

    iget-object p0, p0, Looq;->b:Lzvr;

    invoke-static {p2, v1, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public final b()V
    .locals 4

    invoke-static {}, Lvzb;->a()Lvza;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lvza;->b(Z)V

    invoke-virtual {v0, v1}, Lvza;->d(Z)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvza;->c(Z)V

    invoke-virtual {v0}, Lvza;->a()Lvzb;

    move-result-object v0

    const-string v1, "MDD.WIFI.CHARGING.PERIODIC.TASK"

    invoke-static {v1, v0}, Lyvb;->i(Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v0

    new-instance v1, Lymz;

    invoke-direct {v1, v0}, Lymz;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Looq;->d:Lqdg;

    iget-object v0, p0, Lqdg;->c:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lvxs;->j(Lymt;)Lzvp;

    move-result-object v1

    new-instance v2, Lofd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lzvd;

    invoke-direct {v3, v1, v2}, Lzvd;-><init>(Lzvp;Lzvc;)V

    iget-object p0, p0, Lqdg;->d:Ljava/lang/Object;

    invoke-interface {v1, v3, p0}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v0}, Lvxs;->c()Lzvp;

    return-void
.end method
