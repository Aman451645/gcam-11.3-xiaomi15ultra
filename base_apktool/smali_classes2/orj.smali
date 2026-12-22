.class public final Lorj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmhz;Luvs;Lvrp;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lorj;->f:Ljava/lang/Object;

    iput-object p3, p0, Lorj;->e:Ljava/lang/Object;

    iput-object p4, p0, Lorj;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 42
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lorj;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    .line 43
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lorj;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrxa;Lrwz;Luun;)V
    .locals 2

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lorj;->f:Ljava/lang/Object;

    new-instance v0, Luvk;

    .line 45
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lorj;->e:Ljava/lang/Object;

    invoke-static {v0}, Luvo;->a(Luvs;)Luvs;

    move-result-object v0

    iput-object v0, p0, Lorj;->c:Ljava/lang/Object;

    iput-object p1, p0, Lorj;->d:Ljava/lang/Object;

    iput-object p2, p0, Lorj;->b:Ljava/lang/Object;

    iput-object p3, p0, Lorj;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvbr;Lrtw;Luun;Ljuz;Lrtd;Lvky;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lorj;->a:Ljava/lang/Object;

    iput-object p4, p0, Lorj;->b:Ljava/lang/Object;

    iput-object p5, p0, Lorj;->f:Ljava/lang/Object;

    iput-object p6, p0, Lorj;->c:Ljava/lang/Object;

    const-string p3, "CaptureModule#changeCamera"

    invoke-interface {p1, p3}, Lvbr;->a(Ljava/lang/String;)Lvbt;

    move-result-object p1

    iput-object p1, p0, Lorj;->d:Ljava/lang/Object;

    invoke-interface {p2}, Lrtw;->a()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lorj;->e:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lvky;)I
    .locals 1

    sget-object v0, Lvky;->b:Lvky;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    const/4 p0, 0x2

    :goto_0
    return p0
.end method


# virtual methods
.method public final b()Llhv;
    .locals 2

    iget-object v0, p0, Lorj;->c:Ljava/lang/Object;

    new-instance v1, Llhv;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object p0, p0, Lorj;->a:Ljava/lang/Object;

    invoke-static {p0}, Laarh;->aZ(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Llhv;-><init>(ILjava/util/List;)V

    return-object v1
.end method
