.class public final Lvqi;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luvk;

    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lvqi;->a:Ljava/lang/Object;

    new-instance v0, Luvk;

    .line 115
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lvqi;->b:Ljava/lang/Object;

    new-instance v0, Luvk;

    .line 116
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lvqi;->d:Ljava/lang/Object;

    new-instance v0, Luvk;

    .line 117
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object v1

    invoke-direct {v0, v1}, Luvk;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lvqi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvqi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvqi;->d:Ljava/lang/Object;

    iput-object p4, p0, Lvqi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;)V
    .locals 0

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lvqi;->c:Ljava/lang/Object;

    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lvqi;->d:Ljava/lang/Object;

    .line 120
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lvqi;->b:Ljava/lang/Object;

    .line 121
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lvqi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;[B)V
    .locals 0

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvqi;->d:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lvqi;->a:Ljava/lang/Object;

    iput-object p4, p0, Lvqi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;[B[B)V
    .locals 0

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvqi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvqi;->d:Ljava/lang/Object;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lvqi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ladsx;[C)V
    .locals 0

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqi;->d:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lvqi;->a:Ljava/lang/Object;

    .line 127
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lvqi;->b:Ljava/lang/Object;

    .line 128
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Lvqi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Ladsx;Ltfc;)V
    .locals 0

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvqi;->c:Ljava/lang/Object;

    iput-object p3, p0, Lvqi;->a:Ljava/lang/Object;

    iput-object p4, p0, Lvqi;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lsdw;Ladsx;Lrbv;Lrbu;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvqi;->d:Ljava/lang/Object;

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lvqi;->b:Ljava/lang/Object;

    const v0, 0x7f0d0081

    move-object v1, p2

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {p1, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-object v0, p2

    check-cast v0, Landroid/widget/FrameLayout;

    const v0, 0x7f0a02e2

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v1, Ljcn;

    const/16 v2, 0x12

    invoke-direct {v1, p1, v2}, Ljcn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lvqi;->a:Ljava/lang/Object;

    const v1, 0x7f0d0199

    move-object v2, p2

    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {p1, v1, v2}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-object v1, p2

    check-cast v1, Landroid/widget/FrameLayout;

    const v1, 0x7f0a03f6

    invoke-virtual {p2, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v1, Lsqy;

    invoke-direct {v1, p4, p5, p3}, Lsqy;-><init>(Lrbv;Lrbu;Ladsx;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p2, Landroid/widget/FrameLayout;

    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lvqi;->c:Ljava/lang/Object;

    const p0, 0x7f0d00b9

    move-object p3, p2

    check-cast p3, Landroid/view/ViewGroup;

    invoke-static {p1, p0, p3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-object p0, p2

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance p2, Ljcn;

    const/16 p3, 0x13

    invoke-direct {p2, p1, p3}, Ljcn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public constructor <init>(Lbf;Lksv;Luun;Ladsx;)V
    .locals 0

    .line 122
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqi;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvqi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvqi;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvqi;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Lvnt;Lvnx;Lvnr;)V
    .locals 0

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqi;->a:Ljava/lang/Object;

    iput-object p2, p0, Lvqi;->b:Ljava/lang/Object;

    iput-object p3, p0, Lvqi;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvqi;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lksv;Luwc;Lrxa;Luvs;)V
    .locals 0

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvqi;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvqi;->a:Ljava/lang/Object;

    iput-object p4, p0, Lvqi;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luul;Lpuq;Luvs;Luvs;Lqky;)V
    .locals 0

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvqi;->d:Ljava/lang/Object;

    iput-object p3, p0, Lvqi;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvqi;->a:Ljava/lang/Object;

    iput-object p5, p0, Lvqi;->b:Ljava/lang/Object;

    new-instance p0, Lmxy;

    const/16 p2, 0x8

    invoke-direct {p0, p2}, Lmxy;-><init>(I)V

    sget-object p2, Lzuj;->a:Lzuj;

    .line 125
    invoke-interface {p3, p0, p2}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {p1, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method public constructor <init>(Luwc;Luwc;Luwc;Luwc;)V
    .locals 0

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqi;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvqi;->a:Ljava/lang/Object;

    iput-object p3, p0, Lvqi;->c:Ljava/lang/Object;

    iput-object p4, p0, Lvqi;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvqh;Lvrp;Laenb;Lvqi;)V
    .locals 0

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lvqi;->a:Ljava/lang/Object;

    iput-object p3, p0, Lvqi;->b:Ljava/lang/Object;

    iput-object p4, p0, Lvqi;->c:Ljava/lang/Object;

    iget-object p1, p1, Lvqh;->q:Lvqv;

    iput-object p1, p0, Lvqi;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxc;Ljava/util/Map;)V
    .locals 3

    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqi;->d:Ljava/lang/Object;

    iput-object p2, p0, Lvqi;->a:Ljava/lang/Object;

    sget-object p1, Laebi;->a:Laebi;

    .line 132
    new-instance v0, Laebg;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2, p1}, Laebg;-><init>(JLadyi;)V

    iput-object v0, p0, Lvqi;->b:Ljava/lang/Object;

    .line 133
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    const/16 p2, 0xa

    .line 134
    invoke-static {p1, p2}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Laarh;->af(I)I

    move-result p2

    const/16 v0, 0x10

    if-ge p2, v0, :cond_0

    move p2, v0

    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 135
    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 136
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 137
    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvfc;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lqc;

    iget p2, p2, Lqc;->a:I

    new-instance v2, Lrx;

    invoke-direct {v2, p2}, Lrx;-><init>(I)V

    new-instance p2, Ladtf;

    invoke-direct {p2, v2, v1}, Ladtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, Ladtf;->a:Ljava/lang/Object;

    iget-object p2, p2, Ladtf;->b:Ljava/lang/Object;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lvqi;->c:Ljava/lang/Object;

    return-void
.end method

.method public static final l(I)I
    .locals 1

    if-eqz p0, :cond_2

    const/16 v0, 0xb4

    if-eq p0, v0, :cond_1

    const/16 v0, 0x10e

    if-eq p0, v0, :cond_0

    const/4 p0, 0x4

    goto :goto_0

    :cond_0
    const/4 p0, 0x7

    goto :goto_0

    :cond_1
    const/4 p0, 0x3

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final p()V
    .locals 1

    sget-object v0, Lkqt;->a:Lkqi;

    return-void
.end method

.method private final q()Z
    .locals 2

    iget-object v0, p0, Lvqi;->d:Ljava/lang/Object;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lvqi;->b:Ljava/lang/Object;

    sget-object v1, Lkqt;->aV:Lkqi;

    check-cast v0, Lksv;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lvqi;->c:Ljava/lang/Object;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final a(Lvqv;Ljava/lang/String;J)Lvpx;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lvqi;->c:Ljava/lang/Object;

    new-instance v10, Lvqe;

    check-cast v1, Lvqi;

    iget-object v2, v1, Lvqi;->c:Ljava/lang/Object;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lvqi;->a:Ljava/lang/Object;

    iget-object v4, v1, Lvqi;->b:Ljava/lang/Object;

    iget-object v1, v1, Lvqi;->d:Ljava/lang/Object;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v4, Lrvc;

    invoke-virtual {v4}, Lrvc;->b()Lvqh;

    move-result-object v4

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvbr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lycm;

    invoke-direct {v10, v2, v1, v4, v3}, Lvqe;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lycm;Lvqh;Lvbr;)V

    iget-object v0, v0, Lvqi;->b:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v12

    new-instance v2, Lvpx;

    check-cast v0, Laenb;

    iget-object v1, v0, Laenb;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lvra;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Laenb;->a:Ljava/lang/Object;

    iget-object v4, v0, Laenb;->e:Ljava/lang/Object;

    check-cast v4, Lrvc;

    invoke-virtual {v4}, Lrvc;->b()Lvqh;

    move-result-object v4

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lhos;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Liys;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, Laenb;->c:Ljava/lang/Object;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lvbr;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Laenb;->d:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Laenb;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    move-wide/from16 v14, p3

    invoke-direct/range {v2 .. v15}, Lvpx;-><init>(Lvra;Lvqh;Lhos;Lvrp;Lvbr;Laenb;Lvqv;Lvqe;Ljava/lang/String;JJ)V

    return-object v2
.end method

.method protected final b(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lvqi;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, [Lvnt;

    array-length v2, v1

    array-length v3, p2

    if-ne v2, v3, :cond_5

    const/4 v2, 0x0

    :goto_0
    array-length v3, v1

    if-ge v2, v3, :cond_3

    aget-object v3, v1, v2

    iget-object v3, v3, Lvnt;->b:Ljava/lang/Class;

    const-class v4, Ljava/lang/String;

    if-ne v3, v4, :cond_0

    aget-object v4, p2, v2

    instance-of v4, v4, Ljava/lang/String;

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_0
    const-class v4, Ljava/lang/Integer;

    if-ne v3, v4, :cond_1

    aget-object v4, p2, v2

    instance-of v4, v4, Ljava/lang/Integer;

    if-eqz v4, :cond_5

    :cond_1
    :goto_1
    const-class v4, Ljava/lang/Boolean;

    if-ne v3, v4, :cond_2

    aget-object v3, p2, v2

    instance-of v3, v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lvqi;->d:Ljava/lang/Object;

    invoke-static {p2}, Lvnu;->a([Ljava/lang/Object;)Lvnu;

    move-result-object p2

    check-cast v0, Lvnr;

    invoke-virtual {v0, p1, p2}, Lvnr;->a(Ljava/lang/Object;Lvnu;)V

    iget-object p0, p0, Lvqi;->c:Ljava/lang/Object;

    check-cast p0, Lvob;

    iget-object p0, p0, Lvob;->b:Lvnx;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lvnx;->a()V

    :cond_4
    return-void

    :cond_5
    iget-object p0, p0, Lvqi;->a:Ljava/lang/Object;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    check-cast v0, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " has: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " which does not match: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final varargs c([Ljava/lang/Object;)V
    .locals 2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lvqi;->b(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method

.method public final varargs d(D[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lvqi;->b(Ljava/lang/Object;[Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/util/List;)Ljava/util/List;
    .locals 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvii;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Lvii;->c:Lyvx;

    invoke-virtual {v2}, Lyvx;->iO()Lzap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    :goto_1
    invoke-virtual {v2}, Lzap;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lzap;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lvqi;->a:Ljava/lang/Object;

    check-cast v4, Lvfc;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqc;

    if-eqz v4, :cond_0

    new-instance v5, Lrx;

    iget v4, v4, Lqc;->a:I

    invoke-direct {v5, v4}, Lrx;-><init>(I)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v2, v1, Lvii;->b:Lyvx;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Laarh;->af(I)I

    move-result v4

    const/16 v5, 0x10

    if-ge v4, v5, :cond_2

    move v4, v5

    :cond_2
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvex;

    iget-object v6, v4, Lvex;->a:Landroid/hardware/camera2/CaptureRequest$Key;

    iget-object v4, v4, Lvex;->b:Ljava/lang/Object;

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v2, v1, Lvii;->d:Lyvx;

    new-instance v4, Lvdv;

    invoke-static {v2}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object v2

    invoke-direct {v4, v2}, Lvdv;-><init>(Lyuu;)V

    iget-object v2, p0, Lvqi;->c:Ljava/lang/Object;

    iget-object v6, p0, Lvqi;->b:Ljava/lang/Object;

    new-instance v7, Lvio;

    check-cast v6, Laebg;

    invoke-direct {v7, v4, v2, v6}, Lvio;-><init>(Lufz;Ljava/util/Map;Laebg;)V

    iget v2, v1, Lvii;->a:I

    iget-object v1, v1, Lvii;->e:Lymt;

    invoke-virtual {v1}, Lymt;->h()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v1}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lves;

    iget-object v4, v1, Lves;->a:Lvpi;

    new-instance v6, Lzl;

    invoke-static {v4}, Lqxj;->N(Lvos;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, Landroid/media/Image;

    invoke-direct {v6, v4}, Lzl;-><init>(Landroid/media/Image;)V

    iget-object v1, v1, Lves;->b:Lvpd;

    invoke-interface {v1}, Lvpd;->b()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lpo;->b(Ljava/lang/String;)V

    new-instance v8, Lvhv;

    new-instance v9, Lvig;

    invoke-direct {v9}, Lvig;-><init>()V

    invoke-direct {v8, v1, v4, v9}, Lvhv;-><init>(Lvpd;Ljava/lang/String;Lrq;)V

    new-instance v1, Lqv;

    invoke-direct {v1, v6, v8}, Lqv;-><init>(Lzr;Lqm;)V

    :goto_3
    move-object v8, v1

    move v1, v2

    goto :goto_4

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "CameraId cannot be null!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :goto_4
    new-instance v2, Lro;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lrs;

    invoke-direct {v7, v1}, Lrs;-><init>(I)V

    const/4 v9, 0x4

    move-object v4, v5

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v9}, Lro;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lrs;Lqv;I)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    return-object v0
.end method

.method public final f()V
    .locals 3

    :try_start_0
    new-instance v0, Lvik;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lvik;-><init>(Lvqi;Ladvm;I)V

    invoke-static {v0}, Ladyu;->U(Ladxn;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lvco;

    invoke-direct {v0, p0}, Lvco;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final g(Lvii;)V
    .locals 3

    :try_start_0
    new-instance v0, Lato;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-direct {v0, p0, p1, v1, v2}, Lato;-><init>(Lvqi;Lvii;Ladvm;I)V

    sget-object p0, Ladvr;->a:Ladvr;

    invoke-static {p0, v0}, Ladyu;->T(Ladvq;Ladxn;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lvcu;

    invoke-direct {p1, p0}, Lvcu;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final h()V
    .locals 3

    :try_start_0
    new-instance v0, Lvik;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1, v2}, Lvik;-><init>(Lvqi;Ladvm;I[B)V

    invoke-static {v0}, Ladyu;->U(Ladxn;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lvcu;

    invoke-direct {v0, p0}, Lvcu;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final i(Lvii;)V
    .locals 2

    iget-object v0, p1, Lvii;->e:Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Laarh;->aq(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lvqi;->j(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lves;

    iget-object v0, v0, Lves;->a:Lvpi;

    new-instance v1, Lvil;

    invoke-direct {v1, p1, p0}, Lvil;-><init>(Lvii;Lvqi;)V

    invoke-interface {v0, v1}, Lvpi;->j(Lvpe;)V

    :goto_0
    return-void
.end method

.method public final j(Ljava/util/List;)V
    .locals 3

    :try_start_0
    new-instance v0, Llqe;

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-direct {v0, p0, p1, v1, v2}, Llqe;-><init>(Lvqi;Ljava/util/List;Ladvm;I)V

    invoke-static {v0}, Ladyu;->U(Ladxn;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lvcu;

    invoke-direct {p1, p0}, Lvcu;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final k(Lvhc;)Lvgm;
    .locals 6

    new-instance v0, Lvgm;

    iget-object v1, p0, Lvqi;->d:Ljava/lang/Object;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lablo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lvqi;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvbr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lvqi;->b:Ljava/lang/Object;

    check-cast v3, Lvbf;

    invoke-virtual {v3}, Lvbf;->b()Lvbh;

    move-result-object v3

    iget-object p0, p0, Lvqi;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Lufz;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lvgm;-><init>(Lablo;Lvbr;Lvbh;Lufz;Lvhc;)V

    return-object v0
.end method

.method public final m(Luul;Luvs;Ljava/lang/Runnable;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvqi;->b:Ljava/lang/Object;

    sget-object v1, Lkqt;->bu:Lkqi;

    check-cast v0, Lksv;

    invoke-virtual {v0, v1}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lsdg;

    invoke-direct {v0, p3}, Lsdg;-><init>(Ljava/lang/Runnable;)V

    iget-object p3, p0, Lvqi;->d:Ljava/lang/Object;

    move-object v1, p3

    check-cast v1, Lml;

    invoke-virtual {v1}, Lml;->g()Lvz;

    move-result-object v1

    invoke-virtual {v1, p3, v0}, Lvz;->d(Lelh;Lmv;)V

    invoke-static {p2}, Luvo;->a(Luvs;)Luvs;

    move-result-object p2

    new-instance p3, Lrjn;

    const/16 v1, 0xc

    invoke-direct {p3, v0, v1}, Lrjn;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lvqi;->c:Ljava/lang/Object;

    invoke-interface {p2, p3, p0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    new-instance p2, Lpuk;

    const/16 p3, 0xa

    invoke-direct {p2, v0, p0, p3}, Lpuk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Luul;->e(Lvav;)V

    :cond_0
    return-void
.end method

.method public final n()Z
    .locals 2

    sget-object v0, Lkqt;->aU:Lkqi;

    iget-object v1, p0, Lvqi;->b:Ljava/lang/Object;

    check-cast v1, Lksv;

    invoke-virtual {v1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lvqi;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lvqi;->a:Ljava/lang/Object;

    invoke-interface {p0}, Lrxa;->d()Lrwz;

    move-result-object p0

    sget-object v0, Lrwz;->f:Lrwz;

    invoke-virtual {p0, v0}, Lrwz;->a(Lrwz;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final o()Z
    .locals 2

    sget-object v0, Lkqt;->aT:Lkqi;

    iget-object v1, p0, Lvqi;->b:Ljava/lang/Object;

    check-cast v1, Lksv;

    invoke-virtual {v1, v0}, Lksv;->n(Lkqi;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lvqi;->q()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
