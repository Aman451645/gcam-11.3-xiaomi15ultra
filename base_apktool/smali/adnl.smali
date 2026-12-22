.class public final Ladnl;
.super Ladlh;
.source "PG"


# static fields
.field public static final b:Ljava/util/logging/Logger;

.field private static final d:Ljava/lang/ref/ReferenceQueue;

.field private static final e:Ljava/util/concurrent/ConcurrentMap;


# instance fields
.field public final c:Ladnk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v0}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    sput-object v0, Ladnl;->d:Ljava/lang/ref/ReferenceQueue;

    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Ladnl;->e:Ljava/util/concurrent/ConcurrentMap;

    const-class v0, Ladnl;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Ladnl;->b:Ljava/util/logging/Logger;

    return-void
.end method

.method public constructor <init>(Laddj;)V
    .locals 3

    sget-object v0, Ladnl;->d:Ljava/lang/ref/ReferenceQueue;

    sget-object v1, Ladnl;->e:Ljava/util/concurrent/ConcurrentMap;

    invoke-direct {p0, p1}, Ladlh;-><init>(Laddj;)V

    new-instance v2, Ladnk;

    invoke-direct {v2, p0, p1, v0, v1}, Ladnk;-><init>(Ladnl;Laddj;Ljava/lang/ref/ReferenceQueue;Ljava/util/concurrent/ConcurrentMap;)V

    iput-object v2, p0, Ladnl;->c:Ladnk;

    return-void
.end method
