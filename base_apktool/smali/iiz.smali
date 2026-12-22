.class public Liiz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Liyp;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ladsx;

.field public final c:Lvbr;

.field public final d:Lnzh;

.field public final e:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

.field public f:Z

.field public g:Z

.field public h:I

.field public final i:Liil;

.field private final j:Luun;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "iiz"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Liiz;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ladsx;Luun;Lnzh;Liil;Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;Lvbr;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Liiz;->h:I

    iput-object p2, p0, Liiz;->j:Luun;

    iput-object p1, p0, Liiz;->b:Ladsx;

    iput-object p4, p0, Liiz;->i:Liil;

    iput-object p6, p0, Liiz;->c:Lvbr;

    iput-object p3, p0, Liiz;->d:Lnzh;

    iput-object p5, p0, Liiz;->e:Lcom/google/android/apps/camera/stats/timing/CameraActivityTiming;

    iput-boolean v0, p0, Liiz;->f:Z

    return-void
.end method


# virtual methods
.method public final synthetic a(Liyp;)I
    .locals 0

    invoke-static {p0, p1}, Lgge;->v(Liyp;Liyp;)I

    move-result p0

    return p0
.end method

.method public final synthetic b()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()Lzvp;
    .locals 2

    new-instance v0, Lgtq;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lgtq;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lzwj;

    invoke-direct {v1, v0}, Lzwj;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object p0, p0, Liiz;->j:Luun;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-object v1
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1}, Lgge;->w(Liyp;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "caci"

    return-object p0
.end method
