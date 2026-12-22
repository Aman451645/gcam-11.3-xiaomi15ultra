.class public final synthetic Lqdv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lpvq;

.field public final synthetic b:Luwc;

.field public final synthetic c:Lzwb;

.field public final synthetic d:Lksv;


# direct methods
.method public synthetic constructor <init>(Lpvq;Lksv;Luwc;Lzwb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqdv;->a:Lpvq;

    iput-object p2, p0, Lqdv;->d:Lksv;

    iput-object p3, p0, Lqdv;->b:Luwc;

    iput-object p4, p0, Lqdv;->c:Lzwb;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v4, p0, Lqdv;->c:Lzwb;

    iget-object v5, p0, Lqdv;->a:Lpvq;

    new-instance v0, Lqdx;

    iget-object v1, p0, Lqdv;->d:Lksv;

    iget-object v3, p0, Lqdv;->b:Luwc;

    invoke-direct/range {v0 .. v5}, Lqdx;-><init>(Lksv;Ljava/util/concurrent/atomic/AtomicInteger;Luwc;Lzwb;Lpvq;)V

    invoke-virtual {v5, v0}, Lpvq;->w(Lufz;)V

    return-void
.end method
