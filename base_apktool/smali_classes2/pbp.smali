.class public Lpbp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lpca;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Landroid/os/Handler;

.field private final c:Lpca;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pbp"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpbp;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lpca;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpbp;->c:Lpca;

    iput-object p2, p0, Lpbp;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lpbp;->c:Lpca;

    invoke-interface {p0}, Lpca;->a()I

    move-result p0

    return p0
.end method

.method public final b(Lvdq;Lpfv;Lreq;ILacfk;Lpbz;)V
    .locals 6

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lops;

    const/16 v3, 0x13

    const/4 v4, 0x0

    invoke-direct {v2, v0, p6, v3, v4}, Lops;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object v3, p0, Lpbp;->b:Landroid/os/Handler;

    const-wide/16 v4, 0x2710

    invoke-virtual {v3, v2, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    move-object v2, p6

    new-instance p6, Lpbo;

    invoke-direct {p6, p0, v1, v0, v2}, Lpbo;-><init>(Lpbp;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;Lpbz;)V

    iget-object p0, p0, Lpbp;->c:Lpca;

    invoke-interface/range {p0 .. p6}, Lpca;->b(Lvdq;Lpfv;Lreq;ILacfk;Lpbz;)V

    return-void
.end method

.method public final c(Lvdq;Lrrw;)Z
    .locals 0

    iget-object p0, p0, Lpbp;->c:Lpca;

    invoke-interface {p0, p1, p2}, Lpca;->c(Lvdq;Lrrw;)Z

    move-result p0

    return p0
.end method
