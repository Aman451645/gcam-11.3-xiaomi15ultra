.class public final Ljny;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvav;


# instance fields
.field public a:Ljnx;

.field public final b:Luzm;

.field private final c:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Luzm;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Ljny;->c:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, Ljny;->b:Luzm;

    sget-object p1, Ljnx;->a:Ljnx;

    iput-object p1, p0, Ljny;->a:Ljnx;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 3

    iget-object v0, p0, Ljny;->c:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v0, Ljnx;->a:Ljnx;

    iput-object v0, p0, Ljny;->a:Ljnx;

    return-void
.end method
