.class final Ladmu;
.super Ladlt;
.source "PG"


# instance fields
.field final synthetic b:Ladne;


# direct methods
.method public constructor <init>(Ladne;)V
    .locals 0

    iput-object p1, p0, Ladmu;->b:Ladne;

    invoke-direct {p0}, Ladlt;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 0

    iget-object p0, p0, Ladmu;->b:Ladne;

    invoke-virtual {p0}, Ladne;->g()V

    return-void
.end method

.method protected final b()V
    .locals 1

    iget-object p0, p0, Ladmu;->b:Ladne;

    iget-object v0, p0, Ladne;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ladne;->j()V

    :cond_0
    return-void
.end method
