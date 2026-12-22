.class Lrzu;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Luul;

.field public final f:Luun;

.field public final g:Lsto;

.field public final h:Lrvr;

.field public final i:Lrxa;

.field public final j:Lsai;

.field protected final k:Landroid/content/BroadcastReceiver;

.field protected final l:Ljava/lang/Object;

.field public m:Ldd;

.field n:Lyuu;

.field public final o:Lihr;

.field public final p:Lrvu;

.field public final q:Ljwe;

.field public r:Lubs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "rzu"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lrzu;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lihr;Ljava/util/concurrent/Executor;Luul;Luun;Lsto;Lrvr;Ljwe;Lrvu;Lrxa;Lsai;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lrzu;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrzu;->l:Ljava/lang/Object;

    sget-object v0, Lyyw;->a:Lyuu;

    iput-object v0, p0, Lrzu;->n:Lyuu;

    iput-object p1, p0, Lrzu;->c:Landroid/content/Context;

    iput-object p2, p0, Lrzu;->o:Lihr;

    iput-object p3, p0, Lrzu;->d:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lrzu;->f:Luun;

    iput-object p6, p0, Lrzu;->g:Lsto;

    iput-object p7, p0, Lrzu;->h:Lrvr;

    iput-object p8, p0, Lrzu;->q:Ljwe;

    iput-object p9, p0, Lrzu;->p:Lrvu;

    iput-object p10, p0, Lrzu;->i:Lrxa;

    iput-object p4, p0, Lrzu;->e:Luul;

    iput-object p11, p0, Lrzu;->j:Lsai;

    new-instance p1, Lrzt;

    invoke-direct {p1, p0, p11}, Lrzt;-><init>(Lrzu;Lsai;)V

    iput-object p1, p0, Lrzu;->k:Landroid/content/BroadcastReceiver;

    return-void
.end method


# virtual methods
.method final a(Lrvs;Z)V
    .locals 1

    invoke-virtual {p1}, Lrvs;->b()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lrzu;->f:Luun;

    new-instance v0, Lrzp;

    invoke-direct {v0, p0, p2}, Lrzp;-><init>(Lrzu;Z)V

    invoke-virtual {p1, v0}, Luun;->c(Ljava/lang/Runnable;)V

    iget-object p0, p0, Lrzu;->r:Lubs;

    iget-object p0, p0, Lubs;->a:Ljava/lang/Object;

    check-cast p0, Lryz;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lryz;->l(I)Z

    :cond_0
    return-void
.end method
