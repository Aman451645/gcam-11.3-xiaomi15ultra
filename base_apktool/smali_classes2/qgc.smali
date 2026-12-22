.class public Lqgc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final k:Lyup;

.field public final l:Lmzo;

.field public final m:Lzwb;

.field final n:Lzwb;

.field public final o:Lvpd;

.field public final p:Lcom/google/googlex/gcam/BurstSpec;

.field q:Ljava/util/List;

.field r:Z

.field public s:I

.field public final t:Luhf;


# direct methods
.method public constructor <init>(Luhf;Lmzo;Lcom/google/googlex/gcam/BurstSpec;Lvpd;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    iput-object v0, p0, Lqgc;->k:Lyup;

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lqgc;->m:Lzwb;

    new-instance v0, Lzwb;

    invoke-direct {v0}, Lzwb;-><init>()V

    iput-object v0, p0, Lqgc;->n:Lzwb;

    const/4 v0, 0x0

    iput v0, p0, Lqgc;->s:I

    iput-object p1, p0, Lqgc;->t:Luhf;

    iput-object p2, p0, Lqgc;->l:Lmzo;

    iput-object p3, p0, Lqgc;->p:Lcom/google/googlex/gcam/BurstSpec;

    iput-object p4, p0, Lqgc;->o:Lvpd;

    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    iget-boolean v0, p0, Lqgc;->r:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lqgc;->r:Z

    iget-object v1, p0, Lqgc;->m:Lzwb;

    invoke-virtual {v1, v0}, Lzwb;->cancel(Z)Z

    invoke-virtual {p0}, Lqgc;->g()V

    :cond_0
    return-void
.end method

.method public c(Lqcu;)V
    .locals 1

    iget-object v0, p0, Lqgc;->k:Lyup;

    invoke-virtual {v0, p1}, Lyup;->h(Ljava/lang/Object;)V

    iget p1, p0, Lqgc;->s:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lqgc;->s:I

    return-void
.end method

.method public final f()Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lqgc;->q:Ljava/util/List;

    if-eqz v0, :cond_0

    iget v1, p0, Lqgc;->s:I

    move-object v2, v0

    check-cast v2, Lyyw;

    iget v2, v2, Lyyw;->d:I

    if-eq v1, v2, :cond_1

    :cond_0
    iget-object v0, p0, Lqgc;->k:Lyup;

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object v0

    iput-object v0, p0, Lqgc;->q:Ljava/util/List;

    :cond_1
    return-object v0
.end method

.method public final g()V
    .locals 1

    invoke-virtual {p0}, Lqgc;->f()Ljava/util/List;

    move-result-object p0

    check-cast p0, Lyuu;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyuu;->C(I)Lzaq;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvdq;

    invoke-interface {v0}, Lvdq;->close()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 0

    iget-object p0, p0, Lqgc;->m:Lzwb;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzwb;->d(Ljava/lang/Object;)Z

    return-void
.end method
