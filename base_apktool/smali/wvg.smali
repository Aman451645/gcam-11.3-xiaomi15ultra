.class final Lwvg;
.super Lwvb;
.source "PG"


# instance fields
.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lwvb;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lwvg;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final g(Lwth;)V
    .locals 1

    iget-object p0, p0, Lwvg;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwvd;

    invoke-interface {v0, p1}, Lwvd;->g(Lwth;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j(Lwth;)V
    .locals 1

    iget-object p0, p0, Lwvg;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwvd;

    invoke-interface {v0, p1}, Lwvd;->j(Lwth;)V

    goto :goto_0

    :cond_0
    return-void
.end method
