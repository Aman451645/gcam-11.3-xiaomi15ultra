.class public final Loqs;
.super Lgtl;
.source "PG"


# instance fields
.field final synthetic a:Lord;


# direct methods
.method public constructor <init>(Lord;)V
    .locals 0

    iput-object p1, p0, Loqs;->a:Lord;

    invoke-direct {p0}, Lgtl;-><init>()V

    return-void
.end method


# virtual methods
.method public final h()V
    .locals 4

    iget-object p0, p0, Loqs;->a:Lord;

    iget-object v0, p0, Lord;->Q:Lted;

    invoke-virtual {v0}, Lted;->d()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lord;->n:Ljuz;

    invoke-virtual {v0}, Ljuz;->a()Lvky;

    move-result-object v1

    new-instance v2, Lops;

    const/4 v3, 0x6

    invoke-direct {v2, p0, v1, v3}, Lops;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Ljuz;->h(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final s()V
    .locals 0

    return-void
.end method
