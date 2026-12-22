.class public final Lqjb;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lqjb;->c:Ljava/lang/Object;

    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lqjb;->e:Ljava/lang/Object;

    .line 64
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lqjb;->d:Ljava/lang/Object;

    .line 65
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lqjb;->a:Ljava/lang/Object;

    .line 66
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lqjb;->f:Ljava/lang/Object;

    .line 67
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lqjb;->b:Ljava/lang/Object;

    .line 68
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p7, p0, Lqjb;->g:Ljava/lang/Object;

    .line 69
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p8, p0, Lqjb;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnlh;Lsap;Lswj;Lpsr;Lpcy;Ltpw;Lj$/util/Optional;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lqjb;->a:Ljava/lang/Object;

    iput-object p1, p0, Lqjb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lqjb;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqjb;->g:Ljava/lang/Object;

    iput-object p4, p0, Lqjb;->h:Ljava/lang/Object;

    iput-object p5, p0, Lqjb;->d:Ljava/lang/Object;

    iput-object p6, p0, Lqjb;->e:Ljava/lang/Object;

    iput-object p8, p0, Lqjb;->f:Ljava/lang/Object;

    invoke-static {}, Lrnz;->a()Lrny;

    move-result-object p0

    const-string p1, "Nightlapse"

    iput-object p1, p0, Lrny;->a:Ljava/lang/String;

    sget-object p1, Ltfc;->k:Ltfc;

    new-instance p2, Lyzs;

    invoke-direct {p2, p1}, Lyzs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Lrny;->c(Lyvx;)V

    sget-object p1, Lvky;->b:Lvky;

    sget-object p2, Lvky;->a:Lvky;

    invoke-static {p1, p2}, Lyvx;->H(Ljava/lang/Object;Ljava/lang/Object;)Lyvx;

    move-result-object p1

    invoke-virtual {p0, p1}, Lrny;->b(Lyvx;)V

    invoke-virtual {p0}, Lrny;->a()Lrnz;

    move-result-object p0

    invoke-virtual {p7, p6, p0}, Ltpw;->d(Lrnx;Lrnz;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/googlex/gcam/PortraitOutputs;Lcom/google/googlex/gcam/InterleavedImageU8;Laaeq;Lcom/google/googlex/gcam/PortraitRequest;Lcom/google/googlex/gcam/ShotMetadata;Lcom/google/googlex/gcam/ShotMetadata;Lcom/google/googlex/gcam/ShotMetadata;Lcom/google/googlex/gcam/ShotMetadata;)V
    .locals 0

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqjb;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqjb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqjb;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqjb;->d:Ljava/lang/Object;

    iput-object p5, p0, Lqjb;->e:Ljava/lang/Object;

    iput-object p6, p0, Lqjb;->f:Ljava/lang/Object;

    iput-object p7, p0, Lqjb;->g:Ljava/lang/Object;

    iput-object p8, p0, Lqjb;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lqjb;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
