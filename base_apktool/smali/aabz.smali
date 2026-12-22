.class public final Laabz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laabz;


# instance fields
.field private final b:Ladtc;

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Laabz;

    new-instance v1, Lvnv;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lvnv;-><init>(I)V

    invoke-direct {v0, v1}, Laabz;-><init>(Ladsx;)V

    sput-object v0, Laabz;->a:Laabz;

    return-void
.end method

.method public constructor <init>(Ladsx;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lssq;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lssq;-><init>(Ljava/lang/Object;I)V

    new-instance p1, Ladtj;

    invoke-direct {p1, v0}, Ladtj;-><init>(Ladwy;)V

    iput-object p1, p0, Laabz;->b:Ladtc;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Laabz;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Laabz;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Laabz;->b:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laacb;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Laacb;->a()V

    :cond_0
    return-void
.end method
