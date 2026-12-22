.class public final Ljwa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 129
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lacst;Lacst;Lacst;[B[B)V
    .locals 0

    .line 94
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwa;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljwa;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljwa;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;)V
    .locals 0

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwa;->a:Ljava/lang/Object;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwa;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Ljwa;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Ladsx;)V
    .locals 0

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwa;->b:Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ljwa;->c:Ljava/lang/Object;

    .line 125
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ljwa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Ladsx;[B)V
    .locals 0

    .line 118
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljwa;->b:Ljava/lang/Object;

    .line 119
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ljwa;->c:Ljava/lang/Object;

    .line 120
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ljwa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Ladsx;[B[B)V
    .locals 0

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljwa;->b:Ljava/lang/Object;

    .line 112
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ljwa;->a:Ljava/lang/Object;

    .line 113
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ljwa;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Ladsx;[C)V
    .locals 0

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Ljwa;->a:Ljava/lang/Object;

    .line 101
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ljwa;->c:Ljava/lang/Object;

    .line 102
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Ljwa;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladsx;Ladsx;Ljava/lang/Object;)V
    .locals 0

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwa;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljwa;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljwa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladwy;)V
    .locals 1

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwa;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Ljwa;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 138
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ljwa;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ladwy;[B)V
    .locals 1

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lchb;

    invoke-direct {p2}, Lchb;-><init>()V

    iput-object p2, p0, Ljwa;->b:Ljava/lang/Object;

    new-instance p2, Lchd;

    .line 117
    invoke-direct {p2}, Lchd;-><init>()V

    iput-object p2, p0, Ljwa;->a:Ljava/lang/Object;

    new-instance p2, Lst;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p1, v0}, Lst;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object p2, p0, Ljwa;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/SensorManager;Ljava/util/concurrent/Executor;)V
    .locals 2

    .line 139
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwa;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljwa;->b:Ljava/lang/Object;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/Sensor;

    .line 140
    invoke-virtual {p2}, Landroid/hardware/Sensor;->getStringType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.sensor.double_twist"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 141
    invoke-virtual {p2}, Landroid/hardware/Sensor;->getVendor()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Google"

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Ljwa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwa;->a:Ljava/lang/Object;

    new-instance v0, Lcuo;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lcuo;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Laarh;->cl(ILadwy;)Ladtc;

    move-result-object v0

    iput-object v0, p0, Ljwa;->c:Ljava/lang/Object;

    new-instance v0, Lpjc;

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    invoke-direct {v0, p1}, Lpjc;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Ljwa;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lchz;Ladwy;)V
    .locals 0

    .line 114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwa;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljwa;->c:Ljava/lang/Object;

    sget-object p1, Lack;->a:[J

    new-instance p1, Lacj;

    const/4 p2, 0x6

    .line 115
    invoke-direct {p1, p2}, Lacj;-><init>(I)V

    iput-object p1, p0, Ljwa;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldcz;Lpt;Lqz;)V
    .locals 0

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwa;->c:Ljava/lang/Object;

    iput-object p3, p0, Ljwa;->b:Ljava/lang/Object;

    new-instance p1, Lmh;

    const/16 p3, 0xf

    invoke-direct {p1, p2, p3}, Lmh;-><init>(Ljava/lang/Object;I)V

    new-instance p2, Ladtj;

    invoke-direct {p2, p1}, Ladtj;-><init>(Ladwy;)V

    iput-object p2, p0, Ljwa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ldto;)V
    .locals 1

    .line 134
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljwa;->a:Ljava/lang/Object;

    new-instance v0, Ldtw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ljwa;->c:Ljava/lang/Object;

    iput-object p1, p0, Ljwa;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lggc;)V
    .locals 0

    .line 96
    invoke-direct {p0}, Ljwa;-><init>()V

    iput-object p1, p0, Ljwa;->a:Ljava/lang/Object;

    new-instance p1, Ljwb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwa;->b:Ljava/lang/Object;

    new-instance p1, Ljwc;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwa;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgrb;)V
    .locals 2

    .line 142
    iget-object v0, p1, Lgrq;->b:Ljava/util/UUID;

    iget-object v1, p1, Lgrq;->c:Lgwh;

    iget-object p1, p1, Lgrq;->d:Ljava/util/Set;

    invoke-direct {p0, v0, v1, p1}, Ljwa;-><init>(Ljava/util/UUID;Lgwh;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwa;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljwa;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljwa;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Ljwa;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 136
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljwa;->c:Ljava/lang/Object;

    iput-object p1, p0, Ljwa;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/UUID;Lgwh;Ljava/util/Set;)V
    .locals 0

    .line 143
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwa;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljwa;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljwa;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljwa;Lcom/google/android/apps/camera/camerafatalerror/CameraFatalErrorTrackerDatabase;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 103
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwa;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljwa;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljwa;->a:Ljava/lang/Object;

    sget-object p0, Lkqt;->a:Lkqi;

    return-void
.end method

.method public constructor <init>(Lksv;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lkrw;->i:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    sget-object v1, Lkrw;->j:Lkqi;

    invoke-virtual {p1, v1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {v0, v1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    iput-object v0, p0, Ljwa;->c:Ljava/lang/Object;

    sget-object v0, Lkrw;->k:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    sget-object v1, Lkrw;->l:Lkqi;

    invoke-virtual {p1, v1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-static {v0, v1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object v0

    iput-object v0, p0, Ljwa;->b:Ljava/lang/Object;

    sget-object v0, Lkrw;->m:Lkqi;

    invoke-virtual {p1, v0}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    sget-object v1, Lkrw;->n:Lkqi;

    invoke-virtual {p1, v1}, Lksv;->o(Lkqi;)Lj$/util/Optional;

    move-result-object p1

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-static {v0, p1}, Landroid/util/Range;->create(Ljava/lang/Comparable;Ljava/lang/Comparable;)Landroid/util/Range;

    move-result-object p1

    iput-object p1, p0, Ljwa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmtd;Landroid/util/Size;)V
    .locals 2

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Ljwa;->c:Ljava/lang/Object;

    iput-object p1, p0, Ljwa;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljwa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrgt;Landroid/content/Context;Lrvl;)V
    .locals 0

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwa;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljwa;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljwa;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luwc;Luwc;Ljhq;Lksv;Ladsx;)V
    .locals 0

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwa;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljwa;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljwa;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Luwy;Lvla;)V
    .locals 1

    .line 110
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljwa;->c:Ljava/lang/Object;

    iput-object p1, p0, Ljwa;->a:Ljava/lang/Object;

    iput-object p2, p0, Ljwa;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    .line 105
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Ljwa;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 106
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Ljwa;->a:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 107
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Ljwa;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B)V
    .locals 0

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Ljwa;->b:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    .line 132
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Ljwa;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/WeakHashMap;

    .line 133
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Ljwa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .locals 0

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Labs;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, Labs;-><init>(I)V

    iput-object p1, p0, Ljwa;->c:Ljava/lang/Object;

    .line 127
    sget-object p1, Lack;->a:[J

    new-instance p1, Lacj;

    const/4 p2, 0x6

    .line 128
    invoke-direct {p1, p2}, Lacj;-><init>(I)V

    iput-object p1, p0, Ljwa;->b:Ljava/lang/Object;

    new-instance p1, Ldfb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwa;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[B[B[B)V
    .locals 0

    .line 121
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ldat;

    invoke-direct {p1}, Ldat;-><init>()V

    iput-object p1, p0, Ljwa;->b:Ljava/lang/Object;

    new-instance p1, Ldat;

    .line 122
    invoke-direct {p1}, Ldat;-><init>()V

    iput-object p1, p0, Ljwa;->a:Ljava/lang/Object;

    new-instance p1, Ldat;

    .line 123
    invoke-direct {p1}, Ldat;-><init>()V

    iput-object p1, p0, Ljwa;->c:Ljava/lang/Object;

    return-void
.end method

.method private final Q(Lvkq;Luws;)Ljava/util/List;
    .locals 8

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    invoke-static {}, Luxi;->values()[Luxi;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v1, v3

    iget-object v5, v4, Luxi;->p:Luwu;

    iget v6, v4, Luxi;->o:I

    iget-object v7, p1, Lvkq;->a:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7, v6}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-static {p1, v4}, Lufz;->eT(Lvkq;Luxi;)Luxk;

    move-result-object v4

    iget-object v6, p0, Ljwa;->a:Ljava/lang/Object;

    invoke-interface {v6, v4, p2, v5}, Luwy;->e(Luxk;Luws;Luwu;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static b(Lvky;)Ljwn;
    .locals 1

    sget-object v0, Lvky;->a:Lvky;

    if-ne p0, v0, :cond_0

    sget-object p0, Ljwn;->e:Ljwn;

    goto :goto_0

    :cond_0
    sget-object p0, Ljwn;->f:Ljwn;

    :goto_0
    return-object p0
.end method

.method public static c(Lvky;)Ljwn;
    .locals 1

    sget-object v0, Lvky;->a:Lvky;

    if-ne p0, v0, :cond_0

    sget-object p0, Ljwn;->c:Ljwn;

    goto :goto_0

    :cond_0
    sget-object p0, Ljwn;->d:Ljwn;

    :goto_0
    return-object p0
.end method

.method static synthetic j(Lgij;Ljvz;)V
    .locals 3

    iget v0, p1, Ljvz;->a:I

    int-to-long v0, v0

    const/4 v2, 0x1

    invoke-interface {p0, v2, v0, v1}, Lgij;->g(IJ)V

    iget v0, p1, Ljvz;->b:I

    int-to-long v0, v0

    const/4 v2, 0x2

    invoke-interface {p0, v2, v0, v1}, Lgij;->g(IJ)V

    iget v0, p1, Ljvz;->c:I

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-interface {p0, v2, v0, v1}, Lgij;->g(IJ)V

    iget v0, p1, Ljvz;->d:I

    int-to-long v0, v0

    const/4 v2, 0x4

    invoke-interface {p0, v2, v0, v1}, Lgij;->g(IJ)V

    const/4 v0, 0x5

    iget-wide v1, p1, Ljvz;->e:J

    invoke-interface {p0, v0, v1, v2}, Lgij;->g(IJ)V

    return-void
.end method

.method static synthetic k(Lgij;Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljwi;

    iget-object v0, p1, Ljwi;->a:Ljwn;

    invoke-virtual {v0}, Ljwn;->ordinal()I

    move-result v0

    int-to-long v0, v0

    const/4 v2, 0x1

    invoke-interface {p0, v2, v0, v1}, Lgij;->g(IJ)V

    iget v0, p1, Ljwi;->b:I

    int-to-long v0, v0

    const/4 v2, 0x2

    invoke-interface {p0, v2, v0, v1}, Lgij;->g(IJ)V

    iget v0, p1, Ljwi;->c:I

    int-to-long v0, v0

    const/4 v2, 0x3

    invoke-interface {p0, v2, v0, v1}, Lgij;->g(IJ)V

    iget p1, p1, Ljwi;->d:I

    int-to-long v0, p1

    const/4 p1, 0x4

    invoke-interface {p0, p1, v0, v1}, Lgij;->g(IJ)V

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/MenuItem;)Z
    .locals 1

    iget-object p0, p0, Ljwa;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laaas;

    iget-object v0, v0, Laaas;->a:Ljava/lang/Object;

    check-cast v0, Lby;

    invoke-virtual {v0, p1}, Lby;->T(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final B(Ldto;)V
    .locals 5

    iget-object p0, p0, Ljwa;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Ldto;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p1, Ldto;->aJ:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldtn;

    invoke-virtual {v2}, Ldtn;->O()I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_0

    invoke-virtual {v2}, Ldtn;->P()I

    move-result v3

    if-ne v3, v4, :cond_1

    :cond_0
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ldto;->c()V

    return-void
.end method

.method public final C(Ldum;Ldtn;I)Z
    .locals 5

    iget-object p0, p0, Ljwa;->c:Ljava/lang/Object;

    invoke-virtual {p2}, Ldtn;->O()I

    move-result v0

    check-cast p0, Ldtw;

    iput v0, p0, Ldtw;->i:I

    invoke-virtual {p2}, Ldtn;->P()I

    move-result v0

    iput v0, p0, Ldtw;->j:I

    invoke-virtual {p2}, Ldtn;->j()I

    move-result v0

    iput v0, p0, Ldtw;->a:I

    invoke-virtual {p2}, Ldtn;->h()I

    move-result v0

    iput v0, p0, Ldtw;->b:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldtw;->g:Z

    iput p3, p0, Ldtw;->h:I

    iget p3, p0, Ldtw;->i:I

    iget v1, p0, Ldtw;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x3

    if-ne p3, v4, :cond_0

    iget p3, p2, Ldtn;->Y:F

    cmpl-float p3, p3, v2

    if-lez p3, :cond_0

    move p3, v3

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    if-ne v1, v4, :cond_1

    iget v1, p2, Ldtn;->Y:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    const/4 v2, 0x4

    if-eqz p3, :cond_2

    iget-object p3, p2, Ldtn;->v:[I

    aget p3, p3, v0

    if-ne p3, v2, :cond_2

    iput v3, p0, Ldtw;->i:I

    :cond_2
    if-eqz v1, :cond_3

    iget-object p3, p2, Ldtn;->v:[I

    aget p3, p3, v3

    if-ne p3, v2, :cond_3

    iput v3, p0, Ldtw;->j:I

    :cond_3
    invoke-virtual {p1, p2, p0}, Ldum;->a(Ldtn;Ldtw;)V

    iget p1, p0, Ldtw;->c:I

    invoke-virtual {p2, p1}, Ldtn;->E(I)V

    iget p1, p0, Ldtw;->d:I

    invoke-virtual {p2, p1}, Ldtn;->z(I)V

    iget-boolean p1, p0, Ldtw;->f:Z

    iput-boolean p1, p2, Ldtn;->G:Z

    iget p1, p0, Ldtw;->e:I

    invoke-virtual {p2, p1}, Ldtn;->w(I)V

    iput v0, p0, Ldtw;->h:I

    iget-boolean p0, p0, Ldtw;->g:Z

    return p0
.end method

.method public final D(Ldto;III)V
    .locals 3

    iget v0, p1, Ldtn;->ad:I

    iget v1, p1, Ldtn;->ae:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ldtn;->D(I)V

    invoke-virtual {p1, v2}, Ldtn;->C(I)V

    invoke-virtual {p1, p3}, Ldtn;->E(I)V

    invoke-virtual {p1, p4}, Ldtn;->z(I)V

    invoke-virtual {p1, v0}, Ldtn;->D(I)V

    invoke-virtual {p1, v1}, Ldtn;->C(I)V

    iget-object p0, p0, Ljwa;->b:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ldto;

    iput p2, p1, Ldto;->a:I

    check-cast p0, Ldtv;

    invoke-virtual {p0}, Ldtv;->W()V

    return-void
.end method

.method public final E()Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    iget-object p0, p0, Ljwa;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method

.method public final F(IIII)V
    .locals 7

    iget-object v0, p0, Ljwa;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljwa;->E()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Landroid/view/View;

    move v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v1 .. v6}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    return-void
.end method

.method public final G(Ldmj;Ladxj;Ladvm;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Ldmf;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldmf;

    iget v1, v0, Ldmf;->b:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldmf;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldmf;

    invoke-direct {v0, p0, p3}, Ldmf;-><init>(Ljwa;Ladvm;)V

    :goto_0
    iget-object p3, v0, Ldmf;->a:Ljava/lang/Object;

    sget-object v1, Ladvt;->a:Ladvt;

    iget v2, v0, Ldmf;->b:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Ldmf;->c:Ldme;

    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Laarh;->ck(Ljava/lang/Object;)V

    new-instance p3, Ldme;

    invoke-direct {p3, p1}, Ldme;-><init>(Ldmj;)V

    iget-object p1, p0, Ljwa;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v2, p0, Ljwa;->c:Ljava/lang/Object;

    check-cast v2, Labs;

    invoke-virtual {v2, p3}, Labs;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldmd;

    if-nez v2, :cond_3

    iget-object v2, p0, Ljwa;->b:Ljava/lang/Object;

    check-cast v2, Lacj;

    invoke-virtual {v2, p3}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldmd;

    :cond_3
    if-eqz v2, :cond_4

    iget-object v1, v2, Ldmd;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit p1

    goto :goto_3

    :cond_4
    monitor-exit p1

    iput-object p3, v0, Ldmf;->c:Ldme;

    iput v3, v0, Ldmf;->b:I

    invoke-interface {p2, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_6

    move-object v4, p3

    move-object p3, p1

    move-object p1, v4

    :goto_1
    iget-object p2, p0, Ljwa;->a:Ljava/lang/Object;

    monitor-enter p2

    if-nez p3, :cond_5

    :try_start_1
    iget-object p0, p0, Ljwa;->b:Ljava/lang/Object;

    new-instance v0, Ldmd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldmd;-><init>(Ljava/lang/Object;)V

    check-cast p0, Lacj;

    invoke-virtual {p0, p1, v0}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    iget-object p0, p0, Ljwa;->c:Ljava/lang/Object;

    new-instance v0, Ldmd;

    invoke-direct {v0, p3}, Ldmd;-><init>(Ljava/lang/Object;)V

    check-cast p0, Labs;

    invoke-virtual {p0, p1, v0}, Labs;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit p2

    move-object v1, p3

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_6
    :goto_3
    return-object v1

    :catchall_1
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final H()Z
    .locals 1

    iget-object v0, p0, Ljwa;->b:Ljava/lang/Object;

    check-cast v0, Ldat;

    invoke-virtual {v0}, Ldat;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljwa;->c:Ljava/lang/Object;

    check-cast v0, Ldat;

    invoke-virtual {v0}, Ldat;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljwa;->a:Ljava/lang/Object;

    check-cast p0, Ldat;

    invoke-virtual {p0}, Ldat;->d()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public final I(Ldbp;)Z
    .locals 4

    iget-object v0, p1, Ldbp;->j:Ldbp;

    iget-object v1, p0, Ljwa;->b:Ljava/lang/Object;

    check-cast v1, Ldat;

    invoke-virtual {v1, p1}, Ldat;->c(Ldbp;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    iget-object p0, p0, Ljwa;->a:Ljava/lang/Object;

    check-cast p0, Ldat;

    invoke-virtual {p0, p1}, Ldat;->c(Ldbp;)Z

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

.method public final J(Ldbp;)V
    .locals 1

    iget-object v0, p0, Ljwa;->b:Ljava/lang/Object;

    check-cast v0, Ldat;

    invoke-virtual {v0, p1}, Ldat;->e(Ldbp;)V

    iget-object v0, p0, Ljwa;->a:Ljava/lang/Object;

    check-cast v0, Ldat;

    invoke-virtual {v0, p1}, Ldat;->e(Ldbp;)V

    iget-object p0, p0, Ljwa;->c:Ljava/lang/Object;

    check-cast p0, Ldat;

    invoke-virtual {p0, p1}, Ldat;->e(Ldbp;)V

    return-void
.end method

.method public final K(Ldbp;I)V
    .locals 1

    add-int/lit8 p2, p2, -0x1

    if-eqz p2, :cond_4

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    iget-object p2, p1, Ldbp;->j:Ldbp;

    if-eqz p2, :cond_0

    iget-object p0, p0, Ljwa;->c:Ljava/lang/Object;

    check-cast p0, Ldat;

    invoke-virtual {p0, p1}, Ldat;->b(Ldbp;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljwa;->a:Ljava/lang/Object;

    check-cast p0, Ldat;

    invoke-virtual {p0, p1}, Ldat;->b(Ldbp;)V

    goto :goto_0

    :cond_1
    iget-object p2, p1, Ldbp;->j:Ldbp;

    if-eqz p2, :cond_2

    iget-object p0, p0, Ljwa;->c:Ljava/lang/Object;

    check-cast p0, Ldat;

    invoke-virtual {p0, p1}, Ldat;->b(Ldbp;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ljwa;->b:Ljava/lang/Object;

    check-cast p0, Ldat;

    invoke-virtual {p0, p1}, Ldat;->b(Ldbp;)V

    goto :goto_0

    :cond_3
    iget-object p2, p0, Ljwa;->a:Ljava/lang/Object;

    check-cast p2, Ldat;

    invoke-virtual {p2, p1}, Ldat;->b(Ldbp;)V

    iget-object p0, p0, Ljwa;->c:Ljava/lang/Object;

    check-cast p0, Ldat;

    invoke-virtual {p0, p1}, Ldat;->b(Ldbp;)V

    goto :goto_0

    :cond_4
    iget-object p2, p0, Ljwa;->b:Ljava/lang/Object;

    check-cast p2, Ldat;

    invoke-virtual {p2, p1}, Ldat;->b(Ldbp;)V

    iget-object p0, p0, Ljwa;->c:Ljava/lang/Object;

    check-cast p0, Ldat;

    invoke-virtual {p0, p1}, Ldat;->b(Ldbp;)V

    :goto_0
    return-void
.end method

.method public final L(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, Ljwa;->b:Ljava/lang/Object;

    check-cast v1, Lacj;

    invoke-virtual {v1, p1}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lazy;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lazy;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljwa;->c:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p0, p1}, Lbab;->a(Ljava/lang/Object;)I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_1

    invoke-interface {p0, p1}, Lbab;->c(I)Ljava/lang/Object;

    move-result-object v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final M(ILjava/lang/Object;Ljava/lang/Object;)Ladxn;
    .locals 3

    iget-object v0, p0, Ljwa;->b:Ljava/lang/Object;

    check-cast v0, Lacj;

    invoke-virtual {v0, p2}, Lacj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lazy;

    if-eqz v1, :cond_0

    iget v2, v1, Lazy;->c:I

    if-ne v2, p1, :cond_0

    iget-object v2, v1, Lazy;->b:Ljava/lang/Object;

    invoke-static {v2, p3}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lazy;->a()Ladxn;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v1, Lazy;

    invoke-direct {v1, p0, p1, p2, p3}, Lazy;-><init>(Ljwa;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p2, v1}, Lacj;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lazy;->a()Ladxn;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final N(Ljava/lang/String;IZ)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljwa;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljwa;->c:Ljava/lang/Object;

    new-instance v2, Lpo;

    invoke-direct {v2, p1}, Lpo;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvx;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p1, :cond_0

    new-instance v0, Lqo;

    invoke-direct {v0, p2, p3}, Lqo;-><init>(IZ)V

    iget-object p1, p1, Lvx;->b:Lxp;

    invoke-interface {p1, v0}, Lxp;->a(Lqo;)V

    const/4 p1, 0x4

    invoke-static {p2, p1}, La;->S(II)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ljwa;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lys;

    invoke-interface {p0}, Lys;->c()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final O(Lvkq;)Lljy;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ljwa;->c:Ljava/lang/Object;

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lljy;

    return-object v0

    :cond_0
    iget-object v3, v0, Ljwa;->b:Ljava/lang/Object;

    check-cast v3, Lvla;

    invoke-virtual {v3, v1}, Lvla;->f(Lvkq;)Lphq;

    move-result-object v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    sget-object v5, Luws;->c:Luws;

    invoke-direct {v0, v1, v5}, Ljwa;->Q(Lvkq;Luws;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Luws;->d:Luws;

    invoke-direct {v0, v1, v5}, Ljwa;->Q(Lvkq;Luws;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Luws;->a:Luws;

    invoke-direct {v0, v1, v5}, Ljwa;->Q(Lvkq;Luws;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Luws;->b:Luws;

    invoke-direct {v0, v1, v5}, Ljwa;->Q(Lvkq;Luws;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Luws;->f:Luws;

    invoke-direct {v0, v1, v5}, Ljwa;->Q(Lvkq;Luws;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Luws;->e:Luws;

    invoke-direct {v0, v1, v5}, Ljwa;->Q(Lvkq;Luws;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Luws;->e()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luws;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lvkz;->P()Z

    move-result v6

    if-eqz v6, :cond_a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Lvkz;->z()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/Size;

    invoke-static {v8}, Luwu;->c(Landroid/util/Size;)Luwu;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Luwu;

    sget-object v8, Luxh;->g:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Luxh;

    if-eqz v8, :cond_6

    iget-object v9, v1, Lvkq;->a:Ljava/lang/String;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    iget v11, v8, Luxh;->h:I

    invoke-static {v10, v11}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v7}, Luwu;->b()Landroid/util/Size;

    move-result-object v10

    invoke-virtual {v3, v10}, Lvkz;->y(Landroid/util/Size;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, Luws;->e()Ljava/util/Collection;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Luws;

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v14

    invoke-static {v14, v11}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-static {v1, v8}, Lufz;->eS(Lvkq;Luxh;)Luxk;

    move-result-object v14

    iget-object v15, v0, Ljwa;->a:Ljava/lang/Object;

    invoke-interface {v15, v14, v13, v7}, Luwy;->e(Luxk;Luws;Luwu;)Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/util/Range;

    iget v0, v13, Luws;->k:I

    invoke-virtual {v15}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object v15

    check-cast v15, Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v0, v15, :cond_4

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    move-object/from16 v0, p0

    goto :goto_3

    :cond_6
    move-object/from16 v0, p0

    goto/16 :goto_2

    :cond_7
    invoke-static {}, Luxh;->values()[Luxh;

    move-result-object v0

    array-length v6, v0

    const/4 v7, 0x0

    :goto_4
    if-ge v7, v6, :cond_9

    aget-object v8, v0, v7

    iget v9, v8, Luxh;->h:I

    iget-object v10, v1, Lvkq;->a:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10, v9}, Landroid/media/CamcorderProfile;->hasProfile(II)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {v1, v8}, Lufz;->eS(Lvkq;Luxh;)Luxk;

    move-result-object v8

    iget v8, v8, Luxk;->l:I

    const/16 v9, 0xf0

    if-eq v8, v9, :cond_a

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_9
    sget-object v0, Luws;->h:Luws;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-interface {v4, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Luws;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    sget-object v6, Luwu;->a:Luwu;

    new-instance v6, Ljj;

    const/4 v7, 0x6

    invoke-direct {v6, v7}, Ljj;-><init>(I)V

    invoke-static {v5, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto :goto_5

    :cond_b
    new-instance v0, Lljy;

    invoke-direct {v0, v3, v4}, Lljy;-><init>(Lphq;Ljava/util/Map;)V

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final declared-synchronized P()Ltpw;
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljwa;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljwa;->b:Ljava/lang/Object;

    iget-object v1, p0, Ljwa;->a:Ljava/lang/Object;

    check-cast v1, Landroid/util/Size;

    check-cast v0, Lmtd;

    const-string v2, "mv-gyro-session"

    invoke-virtual {v0, v1, v2}, Lmtd;->f(Landroid/util/Size;Ljava/lang/String;)V

    :cond_0
    new-instance v0, Ltpw;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ltpw;-><init>(Ljava/lang/Object;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final a()V
    .locals 3

    new-instance v0, Ldfo;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ldfo;-><init>(I)V

    iget-object p0, p0, Ljwa;->a:Ljava/lang/Object;

    check-cast p0, Lggc;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, Lelz;->d(Lggc;ZZLadxj;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljwn;)Lzvp;
    .locals 3

    new-instance v0, Lhbq;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lhbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Ljwa;->a:Ljava/lang/Object;

    invoke-static {v0, p0}, Lzek;->aC(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object p0

    return-object p0
.end method

.method public final varargs e([Lvky;)V
    .locals 2

    invoke-static {p1}, Lj$/util/DesugarArrays;->stream([Ljava/lang/Object;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Ljwo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljwo;-><init>(I)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Ljwp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->toArray(Ljava/util/function/IntFunction;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljwn;

    invoke-virtual {p0, p1}, Ljwa;->h([Ljwn;)V

    return-void
.end method

.method public final f(Lvky;)V
    .locals 0

    invoke-static {p1}, Ljwa;->b(Lvky;)Ljwn;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljwa;->g(Ljwn;)V

    return-void
.end method

.method public final g(Ljwn;)V
    .locals 3

    new-instance v0, Ljii;

    const/16 v1, 0xe

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Ljii;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    iget-object p0, p0, Ljwa;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final varargs h([Ljwn;)V
    .locals 2

    new-instance v0, Lwg;

    const/16 v1, 0xd

    invoke-direct {v0, p0, p1, v1}, Lwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Ljwa;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final i()V
    .locals 6

    iget-object v0, p0, Ljwa;->c:Ljava/lang/Object;

    const-string v1, "pref_key_reboot_completed"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Ljwa;->a:Ljava/lang/Object;

    new-instance v4, Ljrz;

    const/16 v5, 0x12

    invoke-direct {v4, p0, v5}, Ljrz;-><init>(Ljava/lang/Object;I)V

    check-cast v3, Lggc;

    invoke-virtual {v3, v4}, Lggc;->p(Ljava/lang/Runnable;)V

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Ljwa;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    return p0
.end method

.method public final m(Ltfc;)Z
    .locals 4

    sget-object v0, Lrgo;->bb:Lrhc;

    iget-object v1, p0, Ljwa;->b:Ljava/lang/Object;

    check-cast v1, Lrgt;

    invoke-virtual {v1, v0}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ljwa;->a:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f13083a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ltfc;->s:Ltfc;

    invoke-virtual {p1, v2}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f130608

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v2, 0x7f130aae

    invoke-virtual {p1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    new-instance v2, Lxuv;

    const v3, 0x7f140624

    invoke-direct {v2, p0, v3}, Lxuv;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v1}, Lxuv;->y(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, p1}, Lxuv;->q(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f1301fc

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lmhc;

    const/4 v1, 0x1

    invoke-direct {p1, v1}, Lmhc;-><init>(I)V

    invoke-virtual {v2, p0, p1}, Lxuv;->w(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v2}, Ldc;->c()Ldd;

    :cond_1
    return v0
.end method

.method public final n(Ljid;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljwa;->a:Ljava/lang/Object;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Ljid;->ac:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ljwa;->c:Ljava/lang/Object;

    check-cast p1, Luwi;

    invoke-virtual {p1}, Luwi;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lrga;->b:Lrga;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ljwa;->b:Ljava/lang/Object;

    invoke-interface {p0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final o(Ljid;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljwa;->n(Ljid;)Z

    return-void
.end method

.method public final p(Landroid/hardware/SensorEventListener;)V
    .locals 4

    iget-object v0, p0, Ljwa;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljwa;->b:Ljava/lang/Object;

    new-instance v1, Lrdd;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lrdd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final q(Landroid/hardware/SensorEventListener;)V
    .locals 3

    iget-object v0, p0, Ljwa;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljwa;->b:Ljava/lang/Object;

    new-instance v1, Lpul;

    const/16 v2, 0xa

    invoke-direct {v1, p0, p1, v2}, Lpul;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final r(Lvei;ILuvs;)Lqbe;
    .locals 8

    iget-object v0, p0, Ljwa;->b:Ljava/lang/Object;

    new-instance v1, Lqbe;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lvec;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ljwa;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Luul;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljwa;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, Ljava/util/concurrent/Executor;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lqbe;-><init>(Lvec;Luul;Ljava/util/concurrent/Executor;Lvei;ILuvs;)V

    return-object v1
.end method

.method public final s(Ljava/util/Set;Lpnp;)Lpnp;
    .locals 11

    iget-object v0, p0, Ljwa;->a:Ljava/lang/Object;

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljwa;->c:Ljava/lang/Object;

    check-cast p0, Lpzy;

    invoke-virtual {p0}, Lpzy;->b()Lpzx;

    move-result-object p0

    new-instance v0, Lpzw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lpzx;->a:Ljava/lang/Object;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lymt;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lpzx;->b:Ljava/lang/Object;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lmwn;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lpzx;->c:Ljava/lang/Object;

    invoke-interface {v1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lmwg;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lpzx;->d:Ljava/lang/Object;

    iget-object v2, p0, Lpzx;->e:Ljava/lang/Object;

    iget-object v6, p0, Lpzx;->f:Ljava/lang/Object;

    check-cast v1, Lqan;

    invoke-virtual {v1}, Lqan;->b()Lqam;

    move-result-object v1

    check-cast v2, Lmul;

    invoke-virtual {v2}, Lmul;->b()Lmuk;

    move-result-object v7

    invoke-interface {v6}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lrrw;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lpzx;->g:Ljava/lang/Object;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lqbk;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lpzx;->h:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v10, p0

    check-cast v10, Lvbr;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    move-object v6, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v10}, Lpzw;-><init>(Ljava/util/Set;Lpnp;Lymt;Lmwn;Lmwg;Lqam;Lmuk;Lrrw;Lqbk;Lvbr;)V

    goto :goto_0

    :cond_0
    move-object v1, p1

    move-object v2, p2

    iget-object p0, p0, Ljwa;->b:Ljava/lang/Object;

    check-cast p0, Lqak;

    invoke-virtual {p0}, Lqak;->b()Laciy;

    move-result-object p0

    iget-object p1, p0, Laciy;->e:Ljava/lang/Object;

    new-instance v0, Lqaj;

    invoke-interface {p1}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqho;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Laciy;->a:Ljava/lang/Object;

    iget-object v3, p0, Laciy;->c:Ljava/lang/Object;

    check-cast p2, Lqan;

    invoke-virtual {p2}, Lqan;->b()Lqam;

    move-result-object p2

    invoke-interface {v3}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvbr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Laciy;->b:Ljava/lang/Object;

    invoke-interface {v4}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpyj;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Laciy;->d:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lymt;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v1

    move-object v7, v2

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lqaj;-><init>(Lqho;Lqam;Lvbr;Lpyj;Lymt;Ljava/util/Set;Lpnp;)V

    :goto_0
    return-object v0
.end method

.method public final t(Luvs;Ljava/util/Map;Lynq;ILynq;)Lpyu;
    .locals 9

    new-instance v0, Lpyu;

    iget-object v1, p0, Ljwa;->b:Ljava/lang/Object;

    check-cast v1, Lpyw;

    invoke-virtual {v1}, Lpyw;->b()Laenb;

    move-result-object v1

    iget-object v2, p0, Ljwa;->c:Ljava/lang/Object;

    invoke-interface {v2}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwds;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljwa;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Luul;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    move-object v8, p5

    invoke-direct/range {v0 .. v8}, Lpyu;-><init>(Laenb;Lwds;Luul;Luvs;Ljava/util/Map;Lynq;ILynq;)V

    return-object v0
.end method

.method public final u()Lvkq;
    .locals 3

    iget-object v0, p0, Ljwa;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {v0}, Liii;->h(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lvky;->a:Lvky;

    goto :goto_0

    :cond_0
    sget-object v0, Lvky;->b:Lvky;

    :goto_0
    iget-object v1, p0, Ljwa;->b:Ljava/lang/Object;

    check-cast v1, Ljuz;

    invoke-virtual {v1, v0}, Ljuz;->f(Lvky;)V

    iget-object p0, p0, Ljwa;->c:Ljava/lang/Object;

    new-instance v1, Lvgi;

    new-instance v2, Lvci;

    invoke-direct {v2, p0}, Lvci;-><init>(Lvko;)V

    invoke-direct {v1, v2, p0}, Lvgi;-><init>(Lvcj;Lvko;)V

    invoke-virtual {v1, v0}, Lvgi;->h(Lvky;)V

    invoke-virtual {v1}, Lvgi;->i()V

    invoke-virtual {v1}, Lvgi;->g()Lvkq;

    move-result-object v0

    if-nez v0, :cond_1

    check-cast p0, Lvla;

    invoke-virtual {p0}, Lvla;->b()Lvkq;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    return-object v0
.end method

.method public final v()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ljwa;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/UUID;

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final w()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljwa;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ltz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "Unbalanced call to unblock() detected."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final x()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljwa;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, Ljwa;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    const/4 p0, 0x1

    :goto_0
    return p0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final y(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    iget-object p0, p0, Ljwa;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laaas;

    iget-object v0, v0, Laaas;->a:Ljava/lang/Object;

    check-cast v0, Lby;

    invoke-virtual {v0, p1, p2}, Lby;->S(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final z(Landroid/view/Menu;)V
    .locals 1

    iget-object p0, p0, Ljwa;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laaas;

    iget-object v0, v0, Laaas;->a:Ljava/lang/Object;

    check-cast v0, Lby;

    invoke-virtual {v0, p1}, Lby;->U(Landroid/view/Menu;)Z

    goto :goto_0

    :cond_0
    return-void
.end method
