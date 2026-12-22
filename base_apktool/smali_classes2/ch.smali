.class public abstract Lch;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field final d:Ljava/util/ArrayList;

.field e:I

.field f:I

.field g:I

.field h:I

.field i:I

.field j:Z

.field k:Z

.field l:Ljava/lang/String;

.field m:I

.field n:Ljava/lang/CharSequence;

.field o:I

.field p:Ljava/lang/CharSequence;

.field q:Ljava/util/ArrayList;

.field r:Ljava/util/ArrayList;

.field s:Z

.field t:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lch;->d:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lch;->k:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lch;->s:Z

    return-void
.end method


# virtual methods
.method public abstract c()V
.end method

.method public d(ILbc;Ljava/lang/String;I)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public h(Lbc;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method final i(Lcg;)V
    .locals 1

    iget-object v0, p0, Lch;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Lch;->e:I

    iput v0, p1, Lcg;->d:I

    iget v0, p0, Lch;->f:I

    iput v0, p1, Lcg;->e:I

    iget v0, p0, Lch;->g:I

    iput v0, p1, Lcg;->f:I

    iget p0, p0, Lch;->h:I

    iput p0, p1, Lcg;->g:I

    return-void
.end method

.method public final j()V
    .locals 1

    iget-boolean v0, p0, Lch;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lch;->j:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lch;->l:Ljava/lang/String;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This FragmentTransaction is not allowed to be added to the back stack."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k()V
    .locals 1

    iget-boolean v0, p0, Lch;->j:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lch;->k:Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "This transaction is already being added to the back stack"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final l(ILbc;)V
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p0, p1, p2, v0, v1}, Lch;->d(ILbc;Ljava/lang/String;I)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Must use non-zero containerViewId"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lch;->s:Z

    return-void
.end method

.method public final n()V
    .locals 1

    const/16 v0, 0x1001

    iput v0, p0, Lch;->i:I

    return-void
.end method
