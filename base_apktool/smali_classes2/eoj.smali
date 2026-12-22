.class public final Leoj;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public A:F

.field public B:[B

.field public C:I

.field public D:Lenz;

.field public E:I

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:Lepf;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:I

.field public p:I

.field public q:Ljava/util/List;

.field public r:Leof;

.field public s:J

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:F

.field public y:I

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyyw;->a:Lyuu;

    iput-object v0, p0, Leoj;->c:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Leoj;->h:I

    iput v0, p0, Leoj;->i:I

    iput v0, p0, Leoj;->o:I

    iput v0, p0, Leoj;->p:I

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, Leoj;->s:J

    iput v0, p0, Leoj;->t:I

    iput v0, p0, Leoj;->u:I

    iput v0, p0, Leoj;->v:I

    iput v0, p0, Leoj;->w:I

    const/high16 v1, -0x40800000    # -1.0f

    iput v1, p0, Leoj;->x:F

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Leoj;->A:F

    iput v0, p0, Leoj;->C:I

    iput v0, p0, Leoj;->E:I

    iput v0, p0, Leoj;->F:I

    iput v0, p0, Leoj;->G:I

    iput v0, p0, Leoj;->H:I

    iput v0, p0, Leoj;->I:I

    iput v0, p0, Leoj;->L:I

    const/4 v0, 0x1

    iput v0, p0, Leoj;->M:I

    const/4 v0, 0x0

    iput v0, p0, Leoj;->N:I

    iput v0, p0, Leoj;->g:I

    return-void
.end method

.method public constructor <init>(Leok;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Leok;->a:Ljava/lang/String;

    iput-object v0, p0, Leoj;->a:Ljava/lang/String;

    iget-object v0, p1, Leok;->b:Ljava/lang/String;

    iput-object v0, p0, Leoj;->b:Ljava/lang/String;

    iget-object v0, p1, Leok;->c:Ljava/util/List;

    iput-object v0, p0, Leoj;->c:Ljava/util/List;

    iget-object v0, p1, Leok;->d:Ljava/lang/String;

    iput-object v0, p0, Leoj;->d:Ljava/lang/String;

    iget v0, p1, Leok;->e:I

    iput v0, p0, Leoj;->e:I

    iget v0, p1, Leok;->f:I

    iput v0, p0, Leoj;->f:I

    iget v0, p1, Leok;->h:I

    iput v0, p0, Leoj;->h:I

    iget v0, p1, Leok;->i:I

    iput v0, p0, Leoj;->i:I

    iget-object v0, p1, Leok;->k:Ljava/lang/String;

    iput-object v0, p0, Leoj;->j:Ljava/lang/String;

    iget-object v0, p1, Leok;->l:Lepf;

    iput-object v0, p0, Leoj;->k:Lepf;

    iget-object v0, p1, Leok;->n:Ljava/lang/String;

    iput-object v0, p0, Leoj;->l:Ljava/lang/String;

    iget-object v0, p1, Leok;->o:Ljava/lang/String;

    iput-object v0, p0, Leoj;->m:Ljava/lang/String;

    iget-object v0, p1, Leok;->p:Ljava/lang/String;

    iput-object v0, p0, Leoj;->n:Ljava/lang/String;

    iget v0, p1, Leok;->q:I

    iput v0, p0, Leoj;->o:I

    iget v0, p1, Leok;->r:I

    iput v0, p0, Leoj;->p:I

    iget-object v0, p1, Leok;->s:Ljava/util/List;

    iput-object v0, p0, Leoj;->q:Ljava/util/List;

    iget-object v0, p1, Leok;->t:Leof;

    iput-object v0, p0, Leoj;->r:Leof;

    iget-wide v0, p1, Leok;->u:J

    iput-wide v0, p0, Leoj;->s:J

    iget v0, p1, Leok;->v:I

    iput v0, p0, Leoj;->t:I

    iget v0, p1, Leok;->w:I

    iput v0, p0, Leoj;->u:I

    iget v0, p1, Leok;->x:I

    iput v0, p0, Leoj;->v:I

    iget v0, p1, Leok;->y:I

    iput v0, p0, Leoj;->w:I

    iget v0, p1, Leok;->z:F

    iput v0, p0, Leoj;->x:F

    iget v0, p1, Leok;->A:I

    iput v0, p0, Leoj;->y:I

    iget-boolean v0, p1, Leok;->B:Z

    iput-boolean v0, p0, Leoj;->z:Z

    iget v0, p1, Leok;->C:F

    iput v0, p0, Leoj;->A:F

    iget-object v0, p1, Leok;->D:[B

    iput-object v0, p0, Leoj;->B:[B

    iget v0, p1, Leok;->E:I

    iput v0, p0, Leoj;->C:I

    iget-object v0, p1, Leok;->F:Lenz;

    iput-object v0, p0, Leoj;->D:Lenz;

    iget v0, p1, Leok;->G:I

    iput v0, p0, Leoj;->E:I

    iget v0, p1, Leok;->H:I

    iput v0, p0, Leoj;->F:I

    iget v0, p1, Leok;->I:I

    iput v0, p0, Leoj;->G:I

    iget v0, p1, Leok;->J:I

    iput v0, p0, Leoj;->H:I

    iget v0, p1, Leok;->K:I

    iput v0, p0, Leoj;->I:I

    iget v0, p1, Leok;->L:I

    iput v0, p0, Leoj;->J:I

    iget v0, p1, Leok;->M:I

    iput v0, p0, Leoj;->K:I

    iget v0, p1, Leok;->N:I

    iput v0, p0, Leoj;->L:I

    iget v0, p1, Leok;->O:I

    iput v0, p0, Leoj;->M:I

    iget p1, p1, Leok;->Q:I

    iput p1, p0, Leoj;->N:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Leph;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leoj;->m:Ljava/lang/String;

    return-void
.end method

.method public final b(F)V
    .locals 2

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Lxzh;->ai(Z)V

    iput p1, p0, Leoj;->x:F

    return-void
.end method

.method public final c(I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leoj;->a:Ljava/lang/String;

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Leph;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Leoj;->n:Ljava/lang/String;

    return-void
.end method
