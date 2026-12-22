.class public Lrvu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lvbr;

.field public volatile c:J

.field public final d:Lruw;

.field public final e:Lksv;

.field private final f:Ljava/util/concurrent/Executor;

.field private final g:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rvu"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrvu;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lruw;Ljava/util/concurrent/Executor;Lvbr;Lksv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Lrvs;->a:Lrvs;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lrvu;->g:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/32 v0, 0x19000000

    iput-wide v0, p0, Lrvu;->c:J

    iput-object p1, p0, Lrvu;->d:Lruw;

    iput-object p2, p0, Lrvu;->f:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lrvu;->b:Lvbr;

    iput-object p4, p0, Lrvu;->e:Lksv;

    return-void
.end method


# virtual methods
.method public final a(JJJ)Lrvs;
    .locals 9

    new-instance v0, Lrvs;

    const-wide/32 v7, 0x3200000

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v8}, Lrvs;-><init>(JJJJ)V

    iget-object p0, p0, Lrvu;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b()Lrvs;
    .locals 1

    iget-object p0, p0, Lrvu;->g:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lrvs;->a:Lrvs;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c()Lrvs;
    .locals 0

    iget-object p0, p0, Lrvu;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrvs;

    return-object p0
.end method

.method public final d()Lzvp;
    .locals 1

    iget-object v0, p0, Lrvu;->f:Ljava/util/concurrent/Executor;

    invoke-virtual {p0, v0}, Lrvu;->e(Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/util/concurrent/Executor;)Lzvp;
    .locals 3

    iget-wide v0, p0, Lrvu;->c:J

    new-instance v2, Lrvt;

    invoke-direct {v2, p0, v0, v1}, Lrvt;-><init>(Lrvu;J)V

    new-instance p0, Lzwj;

    invoke-direct {p0, v2}, Lzwj;-><init>(Ljava/util/concurrent/Callable;)V

    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object p0
.end method
