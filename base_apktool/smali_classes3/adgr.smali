.class final Ladgr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:Lj$/util/concurrent/ConcurrentHashMap;

.field public final c:Ljava/util/concurrent/Executor;

.field public volatile d:Z

.field public final e:Ltpw;


# direct methods
.method public constructor <init>(ILtpw;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ladgr;->a:I

    iput-object p2, p0, Ladgr;->e:Ltpw;

    iput-object p3, p0, Ladgr;->c:Ljava/util/concurrent/Executor;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object p1, p0, Ladgr;->b:Lj$/util/concurrent/ConcurrentHashMap;

    return-void
.end method
