.class public final Lfai;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lfcj;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lfhb;

.field private final c:Lfhm;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfai;->a:Landroid/content/Context;

    new-instance p1, Lfhb;

    invoke-direct {p1}, Lfhb;-><init>()V

    iput-object p1, p0, Lfai;->b:Lfhb;

    sget-object p1, Lfhm;->a:Lfhm;

    iput-object p1, p0, Lfai;->c:Lfhm;

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Lfbb;Lfbb;Lfbb;Lfbb;)[Lfcf;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lfmm;

    iget-object v3, p0, Lfai;->a:Landroid/content/Context;

    invoke-direct {v1, v3}, Lfmm;-><init>(Landroid/content/Context;)V

    iget-object v4, p0, Lfai;->b:Lfhb;

    iput-object v4, v1, Lfmm;->d:Lfhd;

    iget-object v5, p0, Lfai;->c:Lfhm;

    iput-object v5, v1, Lfmm;->c:Lfhm;

    const-wide/16 v6, 0x1388

    iput-wide v6, v1, Lfmm;->e:J

    iput-object p1, v1, Lfmm;->f:Landroid/os/Handler;

    iput-object p2, v1, Lfmm;->j:Lfbb;

    const/16 p0, 0x32

    iput p0, v1, Lfmm;->g:I

    const-wide/16 v6, 0x3a98

    iput-wide v6, v1, Lfmm;->h:J

    const-wide/32 v6, 0xc350

    iput-wide v6, v1, Lfmm;->i:J

    iget-boolean p0, v1, Lfmm;->b:Z

    const/4 p2, 0x1

    xor-int/2addr p0, p2

    invoke-static {p0}, Lxzh;->av(Z)V

    iget-object p0, v1, Lfmm;->f:Landroid/os/Handler;

    iget-object v2, v1, Lfmm;->j:Lfbb;

    const/4 v9, 0x0

    if-nez p0, :cond_0

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_2

    :cond_1
    move p0, p2

    goto :goto_1

    :cond_2
    :goto_0
    move p0, v9

    :goto_1
    invoke-static {p0}, Lxzh;->av(Z)V

    iput-boolean p2, v1, Lfmm;->b:Z

    new-instance p0, Lfmn;

    invoke-direct {p0, v1}, Lfmn;-><init>(Lfmm;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lfev;

    invoke-direct {p0, v3}, Lfev;-><init>(Landroid/content/Context;)V

    iget-boolean v1, p0, Lfev;->b:Z

    xor-int/2addr v1, p2

    invoke-static {v1}, Lxzh;->av(Z)V

    iput-boolean p2, p0, Lfev;->b:Z

    iget-object v1, p0, Lfev;->f:Lksz;

    if-nez v1, :cond_3

    new-instance v1, Lksz;

    new-array v2, v9, [Leqz;

    invoke-direct {v1, v2}, Lksz;-><init>([Leqz;)V

    iput-object v1, p0, Lfev;->f:Lksz;

    :cond_3
    iget-object v1, p0, Lfev;->d:Lfdy;

    iget-object v2, p0, Lfev;->e:Lgao;

    if-nez v1, :cond_7

    if-nez v2, :cond_4

    iget-object p2, p0, Lfev;->a:Landroid/content/Context;

    new-instance v1, Lgao;

    invoke-direct {v1, p2}, Lgao;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lfev;->e:Lgao;

    :cond_4
    iget-object p2, p0, Lfev;->c:Lfeu;

    if-nez p2, :cond_5

    sget-object p2, Lfeu;->a:Lfeu;

    iput-object p2, p0, Lfev;->c:Lfeu;

    :cond_5
    iget-object p2, p0, Lfev;->a:Landroid/content/Context;

    new-instance v1, Livm;

    invoke-direct {v1, p2}, Livm;-><init>(Landroid/content/Context;)V

    iget-object p2, v1, Livm;->a:Ljava/lang/Object;

    iget-object v2, p0, Lfev;->e:Lgao;

    iput-object v2, v1, Livm;->c:Ljava/lang/Object;

    iget-object v2, p0, Lfev;->c:Lfeu;

    iput-object v2, v1, Livm;->b:Ljava/lang/Object;

    iget-object v2, v1, Livm;->c:Ljava/lang/Object;

    if-nez v2, :cond_6

    new-instance v2, Lgao;

    check-cast p2, Landroid/content/Context;

    invoke-direct {v2, p2}, Lgao;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, Livm;->c:Ljava/lang/Object;

    :cond_6
    new-instance p2, Lfer;

    invoke-direct {p2, v1}, Lfer;-><init>(Livm;)V

    iput-object p2, p0, Lfev;->d:Lfdy;

    goto :goto_3

    :cond_7
    if-nez v2, :cond_8

    move v1, p2

    goto :goto_2

    :cond_8
    move v1, v9

    :goto_2
    invoke-static {v1}, Lxzh;->av(Z)V

    iget-object v1, p0, Lfev;->c:Lfeu;

    if-eqz v1, :cond_9

    move p2, v9

    :cond_9
    invoke-static {p2}, Lxzh;->av(Z)V

    :goto_3
    new-instance v8, Lfey;

    invoke-direct {v8, p0}, Lfey;-><init>(Lfev;)V

    new-instance v2, Lffc;

    move-object v6, p1

    move-object v7, p3

    invoke-direct/range {v2 .. v8}, Lffc;-><init>(Landroid/content/Context;Lfhd;Lfhm;Landroid/os/Handler;Lfbb;Lfey;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    new-instance p1, Lfkp;

    invoke-direct {p1, p4, p0}, Lfkp;-><init>(Lfbb;Landroid/os/Looper;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    move p1, v9

    :goto_4
    const/4 p2, 0x4

    if-ge p1, p2, :cond_a

    new-instance p2, Lfhw;

    invoke-direct {p2, p5, p0}, Lfhw;-><init>(Lfbb;Landroid/os/Looper;)V

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_a
    new-instance p0, Lfnn;

    invoke-direct {p0}, Lfnn;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p0, Lfgs;

    new-instance p1, Lnc;

    invoke-direct {p1, v3}, Lnc;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lfgs;-><init>(Lnc;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-array p0, v9, [Lfcf;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lfcf;

    return-object p0
.end method

.method public final b(Lfcf;)V
    .locals 0

    invoke-interface {p1}, Lfcf;->gf()I

    return-void
.end method
