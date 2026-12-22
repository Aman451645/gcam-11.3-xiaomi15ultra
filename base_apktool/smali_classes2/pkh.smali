.class public Lpkh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lplr;


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Landroid/content/Context;

.field public final d:Lqry;

.field private final e:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "pkh"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lpkh;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lksv;Lqrn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpkh;->c:Landroid/content/Context;

    iput-object p2, p0, Lpkh;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lpkh;->e:Lksv;

    sget-object p1, Lvqn;->a:Lvqn;

    invoke-virtual {p4, p1}, Lqrn;->a(Lvqn;)Lqry;

    move-result-object p1

    iput-object p1, p0, Lpkh;->d:Lqry;

    return-void
.end method

.method private final d(Lreq;)Lpkg;
    .locals 6

    new-instance v0, Lqpy;

    invoke-direct {v0, p1}, Lqpy;-><init>(Lreq;)V

    iget-object v1, p0, Lpkh;->e:Lksv;

    invoke-interface {p1}, Lreq;->o()Lrew;

    move-result-object v2

    sget-object v3, Lkrt;->b:Lkqi;

    invoke-virtual {v1, v3}, Lksv;->n(Lkqi;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lvqy;->b:Lvqy;

    const-string v3, "Raw"

    goto :goto_0

    :cond_0
    sget-object v1, Lvqy;->a:Lvqy;

    const-string v3, "Camera"

    :goto_0
    invoke-virtual {v2}, Lrew;->h()Lvpx;

    move-result-object v2

    const/4 v4, 0x1

    const-string v5, "dng"

    invoke-virtual {v2, v4, v1, v3, v5}, Lvpx;->f(ILvqy;Ljava/lang/String;Ljava/lang/String;)Lvps;

    move-result-object v1

    const-string v2, "ORIGINAL"

    invoke-interface {v1, v2}, Lvps;->k(Ljava/lang/String;)V

    iget-object v2, p0, Lpkh;->d:Lqry;

    new-instance v3, Lpkg;

    invoke-direct {v3, p0, v0, v1, v2}, Lpkg;-><init>(Lpkh;Lqoz;Lvps;Lqry;)V

    check-cast p1, Lrdt;

    iget-object p0, p1, Lrdt;->c:Lrdh;

    invoke-virtual {p0}, Lrdh;->m()Lqpg;

    move-result-object p0

    invoke-virtual {p0, v0}, Lqpg;->a(Lqpi;)V

    return-object v3
.end method


# virtual methods
.method public final a(Luhf;)Lplq;
    .locals 1

    iget-object p1, p1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lreq;->p()Lrfe;

    invoke-interface {p1}, Lreq;->o()Lrew;

    move-result-object v0

    invoke-virtual {v0}, Lrew;->h()Lvpx;

    invoke-direct {p0, p1}, Lpkh;->d(Lreq;)Lpkg;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b(Luhf;)Lplq;
    .locals 0

    invoke-virtual {p0, p1}, Lpkh;->c(Luhf;)Lpkg;

    move-result-object p0

    return-object p0
.end method

.method public final c(Luhf;)Lpkg;
    .locals 1

    iget-object p1, p1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p1}, Lreq;->p()Lrfe;

    invoke-interface {p1}, Lreq;->o()Lrew;

    move-result-object v0

    invoke-virtual {v0}, Lrew;->h()Lvpx;

    invoke-direct {p0, p1}, Lpkh;->d(Lreq;)Lpkg;

    move-result-object p0

    return-object p0
.end method
