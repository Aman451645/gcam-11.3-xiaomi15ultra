.class public final Lsdk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Ladsx;

.field public final c:Lj$/util/Optional;

.field public final d:Luul;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Lzan;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "sdk"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lsdk;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Ladsx;Lj$/util/Optional;Lzan;Luul;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsdk;->b:Ladsx;

    iput-object p2, p0, Lsdk;->c:Lj$/util/Optional;

    iput-object p3, p0, Lsdk;->f:Lzan;

    iput-object p4, p0, Lsdk;->d:Luul;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lsdk;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method
