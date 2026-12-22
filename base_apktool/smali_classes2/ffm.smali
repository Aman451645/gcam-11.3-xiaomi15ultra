.class final Lffm;
.super Landroid/os/Handler;
.source "PG"


# instance fields
.field final synthetic a:Lffo;


# direct methods
.method public constructor <init>(Lffo;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lffm;->a:Lffo;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_0

    if-ne p1, v2, :cond_4

    iget-object p0, p0, Lffm;->a:Lffo;

    invoke-virtual {p0, v1, v0}, Lffo;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lffm;->a:Lffo;

    iget-object p1, p0, Lffo;->k:Lbja;

    if-ne v1, p1, :cond_4

    iget p1, p0, Lffo;->f:I

    if-eq p1, v2, :cond_1

    invoke-virtual {p0}, Lffo;->i()Z

    move-result p1

    if-eqz p1, :cond_4

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lffo;->k:Lbja;

    instance-of v1, v0, Ljava/lang/Exception;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object p0, p0, Lffo;->h:Lgao;

    check-cast v0, Ljava/lang/Exception;

    invoke-virtual {p0, v0, v2}, Lgao;->e(Ljava/lang/Exception;Z)V

    goto :goto_1

    :cond_2
    :try_start_0
    iget-object v1, p0, Lffo;->b:Lfgd;

    check-cast v0, Lbja;

    iget-object v0, v0, Lbja;->b:Ljava/lang/Object;

    check-cast v0, [B

    invoke-interface {v1, v0}, Lfgd;->d([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lffo;->h:Lgao;

    iput-object p1, p0, Lgao;->b:Ljava/lang/Object;

    iget-object p0, p0, Lgao;->a:Ljava/lang/Object;

    invoke-static {p0}, Lyuu;->j(Ljava/util/Collection;)Lyuu;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    :goto_0
    if-ge v2, p0, :cond_4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lffo;

    invoke-virtual {v0}, Lffo;->j()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v3}, Lffo;->d(Z)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object p0, p0, Lffo;->h:Lgao;

    invoke-virtual {p0, p1, v3}, Lgao;->e(Ljava/lang/Exception;Z)V

    :cond_4
    :goto_1
    return-void
.end method
