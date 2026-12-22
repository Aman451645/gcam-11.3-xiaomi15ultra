.class public final Lxof;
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
.method public constructor <init>()V
    .locals 6

    .line 102
    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lxof;-><init>(FLtck;Ladxo;Ltbm;I)V

    return-void
.end method

.method public synthetic constructor <init>(FLtck;Ladxo;Ltbm;I)V
    .locals 3

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p2, Ltck;

    invoke-direct {p2, v1}, Ltck;-><init>([B)V

    :cond_0
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_1

    new-instance p3, Lrig;

    const/4 v0, 0x2

    invoke-direct {p3, v0}, Lrig;-><init>(I)V

    :cond_1
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_2

    new-instance p4, Ltbm;

    const/high16 v0, 0x42c80000    # 100.0f

    const/high16 v2, 0x447a0000    # 1000.0f

    invoke-direct {p4, v0, v2}, Ltbm;-><init>(FF)V

    :cond_2
    const/4 v0, 0x1

    and-int/2addr p5, v0

    if-ne v0, p5, :cond_3

    const/high16 p1, 0x3f000000    # 0.5f

    :cond_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lxof;->a:Ljava/lang/Object;

    iput-object p4, p0, Lxof;->c:Ljava/lang/Object;

    const/4 p3, 0x0

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-static {p1, p3, p4}, Ladyd;->f(FFF)F

    move-result p1

    new-instance p3, Lcbc;

    invoke-direct {p3, p1}, Lcck;-><init>(F)V

    iput-object p3, p0, Lxof;->e:Ljava/lang/Object;

    sget-object p1, Lcby;->c:Lcby;

    new-instance p3, Lcbg;

    invoke-direct {p3, p2, p1}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p3, p0, Lxof;->f:Ljava/lang/Object;

    new-instance p1, Lcbc;

    const p2, 0x3f333333    # 0.7f

    invoke-direct {p1, p2}, Lcck;-><init>(F)V

    iput-object p1, p0, Lxof;->b:Ljava/lang/Object;

    new-instance p1, Lpjc;

    invoke-direct {p1, v1}, Lpjc;-><init>([I)V

    iput-object p1, p0, Lxof;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxof;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxof;->f:Ljava/lang/Object;

    iput-object p3, p0, Lxof;->c:Ljava/lang/Object;

    iput-object p4, p0, Lxof;->a:Ljava/lang/Object;

    iput-object p5, p0, Lxof;->d:Ljava/lang/Object;

    iput-object p6, p0, Lxof;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;Ladsx;)V
    .locals 0

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxof;->e:Ljava/lang/Object;

    iput-object p2, p0, Lxof;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxof;->f:Ljava/lang/Object;

    iput-object p4, p0, Lxof;->d:Ljava/lang/Object;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p5, p0, Lxof;->a:Ljava/lang/Object;

    .line 117
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p6, p0, Lxof;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lvbh;)V
    .locals 1

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object v0

    iput-object v0, p0, Lxof;->a:Ljava/lang/Object;

    .line 121
    invoke-static {p2}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object v0

    iput-object v0, p0, Lxof;->b:Ljava/lang/Object;

    .line 122
    invoke-static {p4}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object v0

    iput-object v0, p0, Lxof;->f:Ljava/lang/Object;

    .line 123
    invoke-static {p3}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object v0

    iput-object v0, p0, Lxof;->c:Ljava/lang/Object;

    const-string v0, "ParamBlkList"

    .line 124
    invoke-interface {p5, v0}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p5

    iput-object p5, p0, Lxof;->e:Ljava/lang/Object;

    new-instance p5, Lyvv;

    .line 125
    invoke-direct {p5}, Lyvv;-><init>()V

    .line 126
    invoke-virtual {p5, p1}, Lyvv;->j(Ljava/lang/Iterable;)V

    .line 127
    invoke-virtual {p5, p3}, Lyvv;->j(Ljava/lang/Iterable;)V

    .line 128
    invoke-virtual {p5, p4}, Lyvv;->j(Ljava/lang/Iterable;)V

    .line 129
    invoke-virtual {p5, p2}, Lyvv;->j(Ljava/lang/Iterable;)V

    .line 130
    invoke-virtual {p5}, Lyvv;->g()Lyvx;

    move-result-object p1

    iput-object p1, p0, Lxof;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lablo;Lxor;Ljava/util/Map;Lxot;)V
    .locals 1

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lxof;->a:Ljava/lang/Object;

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lxof;->b:Ljava/lang/Object;

    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lxof;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxof;->f:Ljava/lang/Object;

    iput-object p4, p0, Lxof;->e:Ljava/lang/Object;

    .line 106
    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz p5, :cond_0

    .line 107
    sget p1, Lzfs;->a:I

    .line 108
    sget-object p1, Lzfz;->a:Lzfp;

    new-instance p2, Laddr;

    invoke-direct {p2, p5, p1}, Laddr;-><init>(Lxot;Lzfp;)V

    new-instance p1, Lxoe;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lxoe;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lxof;->d:Ljava/lang/Object;

    goto :goto_0

    .line 109
    :cond_0
    new-instance p1, Lobc;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lobc;-><init>(I)V

    iput-object p1, p0, Lxof;->d:Ljava/lang/Object;

    :goto_0
    return-void

    .line 110
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 111
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public constructor <init>(Lksv;Luvs;Loaj;Luvs;Luvs;Luvs;)V
    .locals 0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxof;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxof;->a:Ljava/lang/Object;

    iput-object p3, p0, Lxof;->e:Ljava/lang/Object;

    iput-object p4, p0, Lxof;->c:Ljava/lang/Object;

    iput-object p5, p0, Lxof;->f:Ljava/lang/Object;

    iput-object p6, p0, Lxof;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lppk;Lvla;Luvs;Luvs;Luvs;Lrtf;)V
    .locals 0

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxof;->f:Ljava/lang/Object;

    iput-object p2, p0, Lxof;->e:Ljava/lang/Object;

    iput-object p3, p0, Lxof;->b:Ljava/lang/Object;

    iput-object p4, p0, Lxof;->a:Ljava/lang/Object;

    iput-object p5, p0, Lxof;->d:Ljava/lang/Object;

    iput-object p6, p0, Lxof;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpqw;Luun;Lpuq;Lzan;)V
    .locals 0

    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxof;->a:Ljava/lang/Object;

    iput-object p2, p0, Lxof;->f:Ljava/lang/Object;

    iput-object p3, p0, Lxof;->b:Ljava/lang/Object;

    iput-object p4, p0, Lxof;->e:Ljava/lang/Object;

    new-instance p1, Lklx;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lklx;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lxof;->d:Ljava/lang/Object;

    new-instance p1, Lklx;

    const/16 p2, 0x13

    invoke-direct {p1, p0, p2}, Lklx;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Lxof;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrnf;Lpqw;Lpuq;Lvbr;Lnlh;Luvs;)V
    .locals 0

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxof;->b:Ljava/lang/Object;

    iput-object p2, p0, Lxof;->a:Ljava/lang/Object;

    iput-object p3, p0, Lxof;->c:Ljava/lang/Object;

    iput-object p4, p0, Lxof;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxof;->f:Ljava/lang/Object;

    iput-object p6, p0, Lxof;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltbi;Ladxo;)V
    .locals 6

    .line 114
    new-instance v2, Ltck;

    invoke-direct {v2, p1}, Ltck;-><init>(Ltbi;)V

    iget v1, p1, Ltbi;->d:F

    const/4 v4, 0x0

    const/16 v5, 0x8

    move-object v0, p0

    move-object v3, p2

    .line 115
    invoke-direct/range {v0 .. v5}, Lxof;-><init>(FLtck;Ladxo;Ltbm;I)V

    return-void
.end method

.method public constructor <init>(Lvjk;Lvnj;Lxof;Lvbh;Lvbr;)V
    .locals 0

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxof;->d:Ljava/lang/Object;

    iput-object p2, p0, Lxof;->c:Ljava/lang/Object;

    iput-object p3, p0, Lxof;->f:Ljava/lang/Object;

    iput-object p5, p0, Lxof;->b:Ljava/lang/Object;

    const-string p1, "FrameStreamMap"

    invoke-interface {p4, p1}, Lvbh;->a(Ljava/lang/String;)Lvbh;

    move-result-object p1

    iput-object p1, p0, Lxof;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashSet;

    .line 119
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lxof;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwuj;Lymt;Ladsx;Ladsx;Ladsx;Ladsx;)V
    .locals 0

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxof;->f:Ljava/lang/Object;

    iput-object p2, p0, Lxof;->a:Ljava/lang/Object;

    iput-object p3, p0, Lxof;->d:Ljava/lang/Object;

    iput-object p4, p0, Lxof;->e:Ljava/lang/Object;

    iput-object p5, p0, Lxof;->c:Ljava/lang/Object;

    iput-object p6, p0, Lxof;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxmi;)V
    .locals 1

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lxmi;->a:Ljava/lang/Object;

    iput-object v0, p0, Lxof;->d:Ljava/lang/Object;

    iget-object v0, p1, Lxmi;->b:Ljava/lang/Object;

    iput-object v0, p0, Lxof;->e:Ljava/lang/Object;

    iget-object v0, p1, Lxmi;->c:Ljava/lang/Object;

    iput-object v0, p0, Lxof;->b:Ljava/lang/Object;

    iget-object v0, p1, Lxmi;->d:Ljava/lang/Object;

    iput-object v0, p0, Lxof;->a:Ljava/lang/Object;

    iget-object v0, p1, Lxmi;->e:Ljava/lang/Object;

    iput-object v0, p0, Lxof;->f:Ljava/lang/Object;

    iget-object p1, p1, Lxmi;->f:Ljava/lang/Object;

    iput-object p1, p0, Lxof;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxof;Lzvw;Ljava/util/Random;Ladsx;Ladsx;Ladsx;)V
    .locals 0

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxof;->f:Ljava/lang/Object;

    iput-object p2, p0, Lxof;->a:Ljava/lang/Object;

    iput-object p3, p0, Lxof;->b:Ljava/lang/Object;

    iput-object p4, p0, Lxof;->d:Ljava/lang/Object;

    iput-object p5, p0, Lxof;->c:Ljava/lang/Object;

    iput-object p6, p0, Lxof;->e:Ljava/lang/Object;

    return-void
.end method

.method private final v(JILyvx;)Lynq;
    .locals 6

    new-instance v0, Lvgr;

    move-object v1, p0

    move-wide v3, p1

    move v5, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lvgr;-><init>(Lxof;Lyvx;JI)V

    invoke-static {v0}, Lxzh;->af(Lynq;)Lynq;

    move-result-object p0

    return-object p0
.end method

.method private final w(Ljava/util/Set;)Lyvx;
    .locals 4

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lyvv;

    invoke-direct {v0}, Lyvv;-><init>()V

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvex;

    iget-object v2, p0, Lxof;->f:Ljava/lang/Object;

    iget-object v3, v1, Lvex;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    check-cast v2, Lxof;

    invoke-virtual {v2, v3}, Lxof;->d(Landroid/hardware/camera2/CaptureRequest$Key;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Lyvv;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lxof;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Ignoring blocklisted parameter: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lvbh;->f(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lyvv;->g()Lyvx;

    move-result-object p0

    goto :goto_1

    :cond_2
    sget-object p0, Lyzf;->a:Lyzf;

    :goto_1
    return-object p0
.end method

.method private final x()Z
    .locals 1

    iget-object v0, p0, Lxof;->a:Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    iget-object p0, p0, Lxof;->e:Ljava/lang/Object;

    check-cast p0, Loaj;

    invoke-virtual {p0, v0}, Loaj;->b(Ltfc;)Z

    move-result p0

    return p0
.end method

.method private final y()Z
    .locals 4

    sget-object v0, Lkox;->d:Lkqi;

    iget-object v1, p0, Lxof;->b:Ljava/lang/Object;

    check-cast v1, Lksv;

    invoke-virtual {v1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    iget-object p0, p0, Lxof;->a:Ljava/lang/Object;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfc;

    sget-object v2, Ltfc;->b:Ltfc;

    invoke-virtual {v1, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltfc;

    sget-object v1, Ltfc;->g:Ltfc;

    invoke-virtual {p0, v1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    move p0, v3

    :goto_0
    if-eqz v0, :cond_1

    if-eqz p0, :cond_1

    move v2, v3

    :cond_1
    return v2
.end method

.method private final z()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lxof;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/view/View;

    return-object p0
.end method


# virtual methods
.method public final a(Lxod;)Lxoo;
    .locals 11

    iget-object v0, p0, Lxof;->a:Ljava/lang/Object;

    iget-object v1, p1, Lxod;->a:Landroid/net/Uri;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_9

    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v2

    const-string v5, "Uri must be hierarchical: %s"

    invoke-static {v2, v5, v1}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v2

    const-string v5, ""

    if-nez v2, :cond_0

    move-object v2, v5

    :cond_0
    const/16 v6, 0x2e

    invoke-virtual {v2, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_1

    move-object v2, v5

    goto :goto_0

    :cond_1
    add-int/2addr v7, v4

    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v7, "pb"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v7, "Uri extension must be .pb: %s"

    invoke-static {v2, v7, v1}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p1, Lxod;->b:Labps;

    if-eqz v2, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    const-string v7, "Proto schema cannot be null"

    invoke-static {v2, v7}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget-object v2, p1, Lxod;->c:Lymt;

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    const-string v7, "Handler cannot be null"

    invoke-static {v2, v7}, Lxzh;->aj(ZLjava/lang/Object;)V

    iget-object v2, p0, Lxof;->e:Ljava/lang/Object;

    const-string v7, "singleproc"

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxop;

    if-eqz v2, :cond_4

    move v9, v4

    goto :goto_3

    :cond_4
    move v9, v3

    :goto_3
    const-string v10, "No XDataStoreVariantFactory registered for ID %s"

    invoke-static {v9, v10, v7}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    move-object v5, v7

    :cond_5
    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v6

    if-eq v6, v8, :cond_6

    invoke-virtual {v5, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_6
    if-nez v1, :cond_7

    sget-object v6, Lzvl;->a:Lzvp;

    goto :goto_4

    :cond_7
    new-instance v6, Lzvl;

    invoke-direct {v6, v1}, Lzvl;-><init>(Ljava/lang/Object;)V

    :goto_4
    iget-object v7, p0, Lxof;->d:Ljava/lang/Object;

    sget-object v8, Lzuj;->a:Lzuj;

    sget v9, Lztx;->c:I

    new-instance v9, Lztv;

    invoke-direct {v9, v6, v7}, Lztv;-><init>(Lzvp;Lzud;)V

    invoke-static {v8, v9}, Lzek;->ar(Ljava/util/concurrent/Executor;Lztm;)Ljava/util/concurrent/Executor;

    move-result-object v7

    invoke-interface {v6, v9, v7}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v6, p0, Lxof;->b:Ljava/lang/Object;

    iget-object p0, p0, Lxof;->c:Ljava/lang/Object;

    check-cast p0, Lablo;

    invoke-virtual {v2, p1, v5, v6, p0}, Lxop;->b(Lxod;Ljava/lang/String;Ljava/util/concurrent/Executor;Lablo;)Lxom;

    move-result-object p0

    new-instance v5, Lxoo;

    invoke-virtual {v2}, Lxop;->a()Ljava/lang/String;

    invoke-direct {v5, p0, v9}, Lxoo;-><init>(Lxom;Lzvp;)V

    iget-object p0, p1, Lxod;->d:Lyuu;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    new-instance v2, Lxob;

    invoke-direct {v2, p0, v6}, Lxob;-><init>(Ljava/util/List;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v5, v2}, Lxoo;->b(Lzud;)V

    :cond_8
    invoke-static {v5, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    if-eqz p0, :cond_9

    move-object v2, p0

    :cond_9
    iget-object p0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p0, Lxoo;

    iget-object v0, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lxod;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    return-object p0

    :cond_a
    iget-object p0, p1, Lxod;->b:Labps;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v5, "ProtoDataStoreConfig<%s> doesn\'t match previous call [uri=%s] [%s]"

    invoke-static {v5, v2}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lxod;->a:Landroid/net/Uri;

    invoke-virtual {v1, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v5, "uri"

    invoke-static {v1, v2, v5}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lxod;->b:Labps;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v1, "schema"

    invoke-static {p0, v2, v1}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p1, Lxod;->c:Lymt;

    iget-object v1, v0, Lxod;->c:Lymt;

    invoke-virtual {p0, v1}, Lymt;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v1, "handler"

    invoke-static {p0, v2, v1}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p1, Lxod;->d:Lyuu;

    iget-object v1, v0, Lxod;->d:Lyuu;

    invoke-static {p0, v1}, Lzek;->A(Ljava/util/List;Ljava/lang/Object;)Z

    move-result p0

    const-string v1, "migrations"

    invoke-static {p0, v2, v1}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p1, Lxod;->f:Lxzh;

    iget-object v1, v0, Lxod;->f:Lxzh;

    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string v1, "variantConfig"

    invoke-static {p0, v2, v1}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    iget-boolean p0, p1, Lxod;->e:Z

    iget-boolean p1, v0, Lxod;->e:Z

    if-ne p0, p1, :cond_b

    move v3, v4

    :cond_b
    const-string p0, "useGeneratedExtensionRegistry"

    invoke-static {v3, v2, p0}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "unknown"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Lxzh;->ag(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ljava/io/OutputStream;)Ljava/util/List;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lxof;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lxof;->f:Ljava/lang/Object;

    sget v3, Lxmh;->a:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxnw;

    move-object v5, v2

    check-cast v5, Landroid/net/Uri;

    invoke-interface {v4, v5}, Lxnw;->a(Landroid/net/Uri;)Lxnv;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    new-instance v1, Lxmh;

    invoke-direct {v1, p1, v3}, Lxmh;-><init>(Ljava/io/OutputStream;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object p0, p0, Lxof;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxnx;

    invoke-static {v0}, Lzek;->S(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/OutputStream;

    invoke-interface {p1}, Lxnx;->e()Ljava/io/OutputStream;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    return-object v0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lxof;->b:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d(Landroid/hardware/camera2/CaptureRequest$Key;)Z
    .locals 3

    iget-object v0, p0, Lxof;->d:Ljava/lang/Object;

    check-cast v0, Lyvx;

    invoke-virtual {v0, p1}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lxof;->a:Ljava/lang/Object;

    check-cast v1, Lyvx;

    invoke-virtual {v1, p1}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lvgz;->a:Lvgz;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lxof;->b:Ljava/lang/Object;

    check-cast v1, Lyvx;

    invoke-virtual {v1, p1}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lvgz;->d:Lvgz;

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lxof;->f:Ljava/lang/Object;

    check-cast v1, Lyvx;

    invoke-virtual {v1, p1}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lvgz;->c:Lvgz;

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lxof;->c:Ljava/lang/Object;

    check-cast v1, Lyvx;

    invoke-virtual {v1, p1}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lvgz;->b:Lvgz;

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxof;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Trying to update a blocklisted parameter : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, v0, Lvgz;->f:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lvbh;->h(Ljava/lang/String;)V

    const/4 p0, 0x1

    goto :goto_1

    :cond_4
    new-instance p0, Lynx;

    invoke-direct {p0}, Lynx;-><init>()V

    throw p0

    :cond_5
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public final declared-synchronized e(Lvfc;Ljava/util/Set;)Lvei;
    .locals 25

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, " with "

    monitor-enter p0

    :try_start_0
    iget-object v3, v1, Lxof;->b:Ljava/lang/Object;

    const-string v4, "createFrameStream"

    invoke-interface {v3, v4}, Lvbr;->f(Ljava/lang/String;)V

    iget-object v4, v1, Lxof;->c:Ljava/lang/Object;

    check-cast v4, Lvnj;

    invoke-virtual {v4}, Lvnj;->a()J

    move-result-wide v4

    move-object v6, v0

    check-cast v6, Lvji;

    invoke-virtual {v6}, Lvji;->a()J

    move-result-wide v7

    invoke-virtual {v6}, Lvji;->d()Z

    move-result v9

    const-wide/16 v10, 0x0

    cmp-long v12, v7, v10

    xor-int/lit8 v13, v12, -0x1

    ushr-int/lit8 v13, v13, 0x1f

    const-string v14, "bytesPerImage() must be >= 0"

    const/4 v15, 0x0

    move-wide/from16 v16, v10

    new-array v10, v15, [Ljava/lang/Object;

    invoke-static {v13, v14, v10}, Lxzh;->ab(ZLjava/lang/String;[Ljava/lang/Object;)V

    instance-of v10, v0, Lviq;

    if-eqz v10, :cond_1

    move-object v13, v0

    check-cast v13, Lviq;

    iget v13, v13, Lviq;->e:I

    if-lez v13, :cond_0

    const/4 v14, 0x1

    goto :goto_0

    :cond_0
    move v14, v15

    :goto_0
    new-array v15, v15, [Ljava/lang/Object;

    const-string v11, "Stream capacity must be > 0"

    invoke-static {v14, v11, v15}, Lxzh;->ab(ZLjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const v13, 0x7fffffff

    :goto_1
    if-nez v12, :cond_3

    const v11, 0x7fffffff

    if-ne v13, v11, :cond_2

    const/4 v4, -0x1

    goto :goto_3

    :cond_2
    move-wide/from16 v7, v16

    :cond_3
    cmp-long v11, v7, v16

    if-lez v11, :cond_4

    if-nez v9, :cond_4

    div-long/2addr v4, v7

    long-to-int v11, v4

    goto :goto_2

    :cond_4
    const v11, 0x7fffffff

    :goto_2
    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    move-result v4

    :goto_3
    invoke-virtual {v6}, Lvji;->d()Z

    move-result v5

    if-eqz v5, :cond_5

    move-wide/from16 v5, v16

    goto :goto_4

    :cond_5
    invoke-virtual {v6}, Lvji;->a()J

    move-result-wide v5

    :goto_4
    if-eqz v10, :cond_6

    move-object v7, v0

    check-cast v7, Lviq;

    new-instance v8, Lyzs;

    invoke-direct {v8, v7}, Lyzs;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    sget-object v8, Lyzf;->a:Lyzf;

    :goto_5
    move-object/from16 v7, p2

    invoke-direct {v1, v7}, Lxof;->w(Ljava/util/Set;)Lyvx;

    move-result-object v22

    new-instance v18, Lvgo;

    new-instance v7, Lyzs;

    invoke-direct {v7, v0}, Lyzs;-><init>(Ljava/lang/Object;)V

    instance-of v9, v0, Lvis;

    if-eqz v9, :cond_7

    move-object v9, v0

    check-cast v9, Lvis;

    new-instance v10, Lyzs;

    invoke-direct {v10, v9}, Lyzs;-><init>(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    sget-object v10, Lyzf;->a:Lyzf;

    :goto_6
    move-object/from16 v21, v10

    invoke-direct {v1, v5, v6, v4, v8}, Lxof;->v(JILyvx;)Lynq;

    move-result-object v24

    move/from16 v23, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    invoke-direct/range {v18 .. v24}, Lvgo;-><init>(Lyvx;Lyvx;Lyvx;Lyvx;ILynq;)V

    move-object/from16 v4, v18

    move/from16 v5, v23

    invoke-interface {v3}, Lvbr;->g()V

    iget-object v3, v1, Lxof;->a:Ljava/lang/Object;

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, Lxof;->e:Ljava/lang/Object;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-wide v7, v4, Lvgo;->f:J

    long-to-double v7, v7

    const-wide/high16 v9, 0x4130000000000000L    # 1048576.0

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    if-ltz v5, :cond_8

    const v11, 0x7fffffff

    if-eq v5, v11, :cond_8

    iget v5, v4, Lvgo;->e:I

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " frames max"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_8
    const-string v2, ""

    :goto_7
    filled-new-array {v4, v0, v7, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Created %-10s from [%s] %6.2f MiB/frame%s"

    invoke-static {v6, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Lvbh;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v4

    :goto_8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_8
.end method

.method public final declared-synchronized f(Ljava/util/Set;Ljava/util/Set;)Lvei;
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lxof;->b:Ljava/lang/Object;

    const-string v1, "createFrameStream"

    invoke-interface {v0, v1}, Lvbr;->f(Ljava/lang/String;)V

    invoke-static {p1}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lxof;->d:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvfc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lvjk;

    iget-object v3, v3, Lvjk;->a:Lyvx;

    invoke-virtual {v3, v4}, Lyvx;->contains(Ljava/lang/Object;)Z

    move-result v3

    const-string v5, "%s is not available on this FrameServer."

    invoke-static {v3, v5, v4}, Lxzh;->an(ZLjava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lxof;->c:Ljava/lang/Object;

    check-cast v1, Lvnj;

    invoke-virtual {v1}, Lvnj;->a()J

    move-result-wide v3

    invoke-static {v2}, Lufz;->ey(Ljava/util/Collection;)J

    move-result-wide v5

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const v8, 0x7fffffff

    move v7, v8

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lvfc;

    instance-of v10, v9, Lviq;

    if-eqz v10, :cond_1

    check-cast v9, Lviq;

    iget v9, v9, Lviq;->e:I

    const/4 v10, 0x0

    if-lez v9, :cond_2

    const/4 v11, 0x1

    goto :goto_2

    :cond_2
    move v11, v10

    :goto_2
    new-array v10, v10, [Ljava/lang/Object;

    const-string v12, "Stream capacity must be > 0"

    invoke-static {v11, v12, v10}, Lxzh;->ab(ZLjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    goto :goto_1

    :cond_3
    const-wide/16 v9, 0x0

    cmp-long v1, v5, v9

    if-gtz v1, :cond_4

    if-ne v7, v8, :cond_4

    const/4 v1, -0x1

    :goto_3
    move v6, v1

    goto :goto_5

    :cond_4
    if-lez v1, :cond_5

    div-long/2addr v3, v5

    long-to-int v1, v3

    goto :goto_4

    :cond_5
    move v1, v8

    :goto_4
    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_3

    :goto_5
    invoke-static {p1}, Lufz;->ey(Ljava/util/Collection;)J

    move-result-wide v3

    new-instance v1, Lyvv;

    invoke-direct {v1}, Lyvv;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvfc;

    instance-of v9, v7, Lviq;

    if-eqz v9, :cond_6

    check-cast v7, Lviq;

    invoke-virtual {v1, v7}, Lyvv;->h(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Lyvv;->g()Lyvx;

    move-result-object v1

    invoke-direct {p0, p2}, Lxof;->w(Ljava/util/Set;)Lyvx;

    move-result-object v5

    move-wide v9, v3

    move-object v3, v1

    new-instance v1, Lvgo;

    new-instance p2, Lyvv;

    invoke-direct {p2}, Lyvv;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvfc;

    instance-of v7, v4, Lvis;

    if-eqz v7, :cond_8

    check-cast v4, Lvis;

    invoke-virtual {p2, v4}, Lyvv;->h(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    invoke-virtual {p2}, Lyvv;->g()Lyvx;

    move-result-object v4

    invoke-direct {p0, v9, v10, v6, v3}, Lxof;->v(JILyvx;)Lynq;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lvgo;-><init>(Lyvx;Lyvx;Lyvx;Lyvx;ILynq;)V

    invoke-interface {v0}, Lvbr;->g()V

    iget-object p1, p0, Lxof;->a:Ljava/lang/Object;

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lxof;->e:Ljava/lang/Object;

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iget-wide v3, v1, Lvgo;->f:J

    long-to-double v3, v3

    const-wide/high16 v9, 0x4130000000000000L    # 1048576.0

    div-double/2addr v3, v9

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    if-ltz v6, :cond_a

    if-eq v6, v8, :cond_a

    iget v3, v1, Lvgo;->e:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " with "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " frames max"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_a
    const-string v3, ""

    :goto_8
    filled-new-array {v1, v2, v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Created %-10s from %s %.2f MiB/frame%s"

    invoke-static {p2, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lvbh;->f(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v1

    :goto_9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_9
.end method

.method public final declared-synchronized g(Lvei;)Z
    .locals 1

    monitor-enter p0

    :try_start_0
    instance-of v0, p1, Lvgo;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxof;->a:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    :goto_0
    return p0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final h()F
    .locals 1

    invoke-virtual {p0}, Lxof;->k()Ltck;

    move-result-object v0

    invoke-virtual {p0}, Lxof;->i()F

    move-result p0

    invoke-virtual {v0, p0}, Ltck;->a(F)F

    move-result p0

    return p0
.end method

.method public final i()F
    .locals 0

    iget-object p0, p0, Lxof;->e:Ljava/lang/Object;

    invoke-interface {p0}, Lbzx;->b()F

    move-result p0

    return p0
.end method

.method public final j()F
    .locals 1

    invoke-virtual {p0}, Lxof;->k()Ltck;

    move-result-object v0

    invoke-virtual {p0}, Lxof;->i()F

    move-result p0

    invoke-virtual {v0, p0}, Ltck;->a(F)F

    move-result p0

    invoke-virtual {v0, p0}, Ltck;->d(F)F

    move-result p0

    return p0
.end method

.method public final k()Ltck;
    .locals 0

    iget-object p0, p0, Lxof;->f:Ljava/lang/Object;

    invoke-interface {p0}, Lccv;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltck;

    return-object p0
.end method

.method public final l(Ltck;)V
    .locals 0

    iget-object p0, p0, Lxof;->f:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method

.method public final m(F)V
    .locals 0

    iget-object p0, p0, Lxof;->e:Ljava/lang/Object;

    invoke-interface {p0, p1}, Lcav;->f(F)V

    return-void
.end method

.method public final n(FZLtcl;)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Ladyd;->f(FFF)F

    move-result v0

    invoke-virtual {p0, v0}, Lxof;->m(F)V

    iget-object p0, p0, Lxof;->a:Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p1, p2, p3}, Ladxo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final o(Lppf;)Z
    .locals 4

    invoke-direct {p0}, Lxof;->x()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxof;->d:Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxof;->f:Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loap;

    sget-object v3, Loap;->a:Loap;

    invoke-virtual {v0, v3}, Loap;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v3, p0, Lxof;->c:Ljava/lang/Object;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-direct {p0}, Lxof;->y()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lppf;->a()Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    if-nez v0, :cond_2

    if-nez v3, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public final p()Z
    .locals 1

    invoke-direct {p0}, Lxof;->x()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lxof;->y()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lxof;->b:Ljava/lang/Object;

    sget-object v0, Lkrw;->o:Lkqi;

    check-cast p0, Lksv;

    invoke-virtual {p0, v0}, Lksv;->u(Lkqi;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final q()Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;
    .locals 0

    iget-object p0, p0, Lxof;->d:Ljava/lang/Object;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;

    return-object p0
.end method

.method public final r()V
    .locals 2

    invoke-virtual {p0}, Lxof;->q()Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->setVisibility(I)V

    invoke-direct {p0}, Lxof;->z()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lxof;->q()Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;

    move-result-object v0

    iget-object v1, p0, Lxof;->b:Ljava/lang/Object;

    check-cast v1, Lpuq;

    iput-object v1, v0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->f:Lpuq;

    new-instance v0, Ltpw;

    invoke-direct {v0, p0}, Ltpw;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lxof;->e:Ljava/lang/Object;

    check-cast p0, Lzan;

    iput-object v0, p0, Lzan;->a:Ljava/lang/Object;

    return-void
.end method

.method public final s()V
    .locals 3

    iget-object v0, p0, Lxof;->e:Ljava/lang/Object;

    check-cast v0, Lzan;

    const/4 v1, 0x0

    iput-object v1, v0, Lzan;->a:Ljava/lang/Object;

    iget-object v0, p0, Lxof;->d:Ljava/lang/Object;

    invoke-interface {v0}, Ladtc;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lxof;->q()Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;

    move-result-object v0

    iget-object v2, v0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->a:Landroid/hardware/HardwareBuffer;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_0
    iput-object v1, v0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->a:Landroid/hardware/HardwareBuffer;

    iget-object v2, v0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->b:Landroid/hardware/HardwareBuffer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/hardware/HardwareBuffer;->close()V

    :cond_1
    iput-object v1, v0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->b:Landroid/hardware/HardwareBuffer;

    iput-object v1, v0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->d:Landroid/graphics/Bitmap;

    iget-object v2, v0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->c:Lvav;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Lvav;->close()V

    :cond_2
    iput-object v1, v0, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->c:Lvav;

    invoke-virtual {v0}, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->postInvalidate()V

    invoke-virtual {p0}, Lxof;->q()Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/google/android/apps/camera/ui/blurrybackground/BackgroundBlurView;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lxof;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ladtc;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lxof;->z()Landroid/view/View;

    move-result-object p0

    const/high16 v0, -0x1000000

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    return-void
.end method

.method public final synthetic t(Lopc;)Lphp;
    .locals 1

    new-instance v0, Luul;

    invoke-direct {v0}, Luul;-><init>()V

    invoke-virtual {p0, p1, v0}, Lxof;->u(Lopc;Luul;)Lphp;

    move-result-object p0

    return-object p0
.end method

.method public final u(Lopc;Luul;)Lphp;
    .locals 9

    iget-object v0, p0, Lxof;->e:Ljava/lang/Object;

    check-cast v0, Lvla;

    iget-object v1, p1, Lopc;->a:Lvkq;

    invoke-virtual {v0, v1}, Lvla;->f(Lvkq;)Lphq;

    move-result-object v3

    iget-object v0, p0, Lxof;->b:Ljava/lang/Object;

    move-object v1, v0

    new-instance v0, Lphp;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v1, p0, Lxof;->a:Ljava/lang/Object;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v1, p0, Lxof;->d:Ljava/lang/Object;

    invoke-interface {v1}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v7, v1

    check-cast v7, Lqoc;

    new-instance v8, Lrtg;

    iget-object v1, p0, Lxof;->c:Ljava/lang/Object;

    check-cast v1, Lrtf;

    iget v2, v1, Lrtf;->b:I

    iget-boolean v6, v1, Lrtf;->d:Z

    if-eqz v6, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-boolean v1, v1, Lrtf;->c:Z

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    add-int/2addr v2, v1

    invoke-direct {v8, v2}, Lrtg;-><init>(I)V

    iget-object p0, p0, Lxof;->f:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lppk;

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, Lphp;-><init>(Lopc;Luul;Lphq;ZZLppk;Lqoc;Lrtg;)V

    return-object v0
.end method
