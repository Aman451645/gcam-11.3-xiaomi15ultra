.class public final Laaco;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxcg;

.field public static final d:Laarh;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ladsx;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laarh;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laarh;-><init>([B)V

    sput-object v0, Laaco;->d:Laarh;

    new-instance v0, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    new-instance v0, Lxcg;

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-direct {v0, v1}, Lxcg;-><init>(Ljava/util/Random;)V

    sput-object v0, Laaco;->a:Lxcg;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ladsx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Laaco;->b:Landroid/content/Context;

    iput-object p2, p0, Laaco;->c:Ladsx;

    return-void
.end method
