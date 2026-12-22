.class public final Llcg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnzw;
.implements Lnyx;
.implements Lnyw;


# instance fields
.field public final a:Lnys;

.field private final b:Luvs;

.field private final c:Luvs;

.field private final d:Luun;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final f:Luvk;

.field private final g:Luvs;

.field private final h:Lixe;


# direct methods
.method public constructor <init>(Luvs;Luvs;Lixe;Lnys;Luun;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llcg;->b:Luvs;

    iput-object p2, p0, Llcg;->c:Luvs;

    iput-object p3, p0, Llcg;->h:Lixe;

    iput-object p4, p0, Llcg;->a:Lnys;

    iput-object p5, p0, Llcg;->d:Luun;

    new-instance p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p3, p0, Llcg;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p3, Luvk;

    sget-object p5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p3, p5}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Llcg;->f:Luvk;

    const/4 p5, 0x3

    new-array p5, p5, [Luvs;

    aput-object p1, p5, p4

    const/4 p1, 0x1

    aput-object p3, p5, p1

    const/4 p1, 0x2

    invoke-static {p2}, Luvx;->e(Luvs;)Luvs;

    move-result-object p2

    aput-object p2, p5, p1

    invoke-static {p5}, Luvx;->b([Luvs;)Luvs;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lufz;->al(Luvs;)Luvs;

    move-result-object p1

    iput-object p1, p0, Llcg;->g:Luvs;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Llcg;->f:Luvk;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Llcg;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Llcg;->d:Luun;

    new-instance v2, Lkyj;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lkyj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Luun;->c(Ljava/lang/Runnable;)V

    iget-object v0, p0, Llcg;->g:Luvs;

    iget-object p0, p0, Llcg;->h:Lixe;

    sget-object v2, Lzuj;->a:Lzuj;

    new-instance v3, Lmet;

    invoke-direct {v3, v1}, Lmet;-><init>(I)V

    iget-object p0, p0, Lixe;->b:Luul;

    invoke-interface {v0, p0, v2, v3}, Luvs;->r(Luul;Ljava/util/concurrent/Executor;Lvay;)V

    :cond_0
    return-void
.end method

.method public final hX()V
    .locals 1

    iget-object p0, p0, Llcg;->f:Luvk;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Luvk;->a(Ljava/lang/Object;)V

    return-void
.end method
