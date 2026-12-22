.class public final Lhjm;
.super Lhka;
.source "PG"


# static fields
.field public static final a:Lhku;

.field private static final h:Lhkn;


# instance fields
.field public b:Lhki;

.field public c:Lhjn;

.field public final d:Lhjg;

.field public final e:Lhkp;

.field public final f:Lhkq;

.field public g:Lhkn;

.field private final j:Landroid/os/HandlerThread;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhku;

    const-string v1, "AndCamAgntImp"

    invoke-direct {v0, v1}, Lhku;-><init>(Ljava/lang/String;)V

    sput-object v0, Lhjm;->a:Lhku;

    new-instance v0, Lhiw;

    invoke-direct {v0}, Lhiw;-><init>()V

    sput-object v0, Lhjm;->h:Lhkn;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lhka;-><init>()V

    sget-object v0, Lhjm;->h:Lhkn;

    iput-object v0, p0, Lhjm;->g:Lhkn;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "Camera Handler Thread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lhjm;->j:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v1, Lhjg;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, p0, v2}, Lhjg;-><init>(Lhjm;Lhka;Landroid/os/Looper;)V

    iput-object v1, p0, Lhjm;->d:Lhjg;

    new-instance v2, Lhkn;

    invoke-direct {v2, v1}, Lhkn;-><init>(Landroid/os/Handler;)V

    iput-object v2, p0, Lhjm;->g:Lhkn;

    new-instance v2, Lhkp;

    invoke-direct {v2}, Lhkp;-><init>()V

    iput-object v2, p0, Lhjm;->e:Lhkp;

    new-instance v2, Lhkq;

    invoke-direct {v2, v1, v0}, Lhkq;-><init>(Landroid/os/Handler;Landroid/os/HandlerThread;)V

    iput-object v2, p0, Lhjm;->f:Lhkq;

    invoke-virtual {v2}, Lhkq;->start()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lhjm;->d:Lhjg;

    return-object p0
.end method

.method public final b()Lhkj;
    .locals 0

    invoke-static {}, Lhiy;->c()Lhiy;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lhkn;
    .locals 0

    iget-object p0, p0, Lhjm;->g:Lhkn;

    return-object p0
.end method

.method protected final d()Lhkp;
    .locals 0

    iget-object p0, p0, Lhjm;->e:Lhkp;

    return-object p0
.end method

.method public final e()Lhkq;
    .locals 0

    iget-object p0, p0, Lhjm;->f:Lhkq;

    return-object p0
.end method

.method public final f(Lhkn;)V
    .locals 0

    iput-object p1, p0, Lhjm;->g:Lhkn;

    return-void
.end method
