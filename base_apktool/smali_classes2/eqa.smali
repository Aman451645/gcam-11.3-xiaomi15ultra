.class public Leqa;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Lyuu;

.field public j:Lyuu;

.field public k:Lyuu;

.field public l:Lyuu;

.field public m:Lyuu;

.field public n:I

.field public o:I

.field public p:Lyuu;

.field public q:Lepz;

.field public r:Lyuu;

.field public s:Z

.field public t:Lyuu;

.field public u:Z

.field public v:Ljava/util/HashMap;

.field public w:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Leqa;->a:I

    iput v0, p0, Leqa;->b:I

    iput v0, p0, Leqa;->c:I

    iput v0, p0, Leqa;->d:I

    iput v0, p0, Leqa;->e:I

    iput v0, p0, Leqa;->f:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Leqa;->g:Z

    iput-boolean v1, p0, Leqa;->h:Z

    sget-object v2, Lyyw;->a:Lyuu;

    iput-object v2, p0, Leqa;->i:Lyuu;

    iput-object v2, p0, Leqa;->j:Lyuu;

    iput-object v2, p0, Leqa;->k:Lyuu;

    iput-object v2, p0, Leqa;->l:Lyuu;

    iput-object v2, p0, Leqa;->m:Lyuu;

    iput v0, p0, Leqa;->n:I

    iput v0, p0, Leqa;->o:I

    iput-object v2, p0, Leqa;->p:Lyuu;

    sget-object v0, Lepz;->a:Lepz;

    iput-object v0, p0, Leqa;->q:Lepz;

    iput-object v2, p0, Leqa;->r:Lyuu;

    iput-boolean v1, p0, Leqa;->s:Z

    iput-object v2, p0, Leqa;->t:Lyuu;

    const/4 v0, 0x0

    iput-boolean v0, p0, Leqa;->u:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Leqa;->v:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Leqa;->w:Ljava/util/HashSet;

    return-void
.end method

.method protected constructor <init>(Leqb;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Leqa;->a(Leqb;)V

    return-void
.end method


# virtual methods
.method public final a(Leqb;)V
    .locals 2

    iget v0, p1, Leqb;->a:I

    iput v0, p0, Leqa;->a:I

    iget v0, p1, Leqb;->b:I

    iput v0, p0, Leqa;->b:I

    iget v0, p1, Leqb;->c:I

    iput v0, p0, Leqa;->c:I

    iget v0, p1, Leqb;->d:I

    iput v0, p0, Leqa;->d:I

    iget v0, p1, Leqb;->e:I

    iget v0, p1, Leqb;->f:I

    iget v0, p1, Leqb;->g:I

    iget v0, p1, Leqb;->h:I

    iget v0, p1, Leqb;->i:I

    iput v0, p0, Leqa;->e:I

    iget v0, p1, Leqb;->j:I

    iput v0, p0, Leqa;->f:I

    iget-boolean v0, p1, Leqb;->k:Z

    iput-boolean v0, p0, Leqa;->g:Z

    iget-boolean v0, p1, Leqb;->l:Z

    iput-boolean v0, p0, Leqa;->h:Z

    iget-object v0, p1, Leqb;->n:Lyuu;

    iput-object v0, p0, Leqa;->j:Lyuu;

    iget-object v0, p1, Leqb;->m:Lyuu;

    iput-object v0, p0, Leqa;->i:Lyuu;

    iget-object v0, p1, Leqb;->o:Lyuu;

    iput-object v0, p0, Leqa;->k:Lyuu;

    iget v0, p1, Leqb;->p:I

    iget-object v0, p1, Leqb;->q:Lyuu;

    iput-object v0, p0, Leqa;->l:Lyuu;

    iget v0, p1, Leqb;->s:I

    iget-object v0, p1, Leqb;->r:Lyuu;

    iput-object v0, p0, Leqa;->m:Lyuu;

    iget v0, p1, Leqb;->t:I

    iput v0, p0, Leqa;->n:I

    iget v0, p1, Leqb;->u:I

    iput v0, p0, Leqa;->o:I

    iget-object v0, p1, Leqb;->v:Lyuu;

    iput-object v0, p0, Leqa;->p:Lyuu;

    iget-object v0, p1, Leqb;->w:Lepz;

    iput-object v0, p0, Leqa;->q:Lepz;

    iget-boolean v0, p1, Leqb;->x:Z

    iget-object v0, p1, Leqb;->y:Lyuu;

    iput-object v0, p0, Leqa;->r:Lyuu;

    iget v0, p1, Leqb;->A:I

    iget-boolean v0, p1, Leqb;->B:Z

    iput-boolean v0, p0, Leqa;->s:Z

    iget-object v0, p1, Leqb;->z:Lyuu;

    iput-object v0, p0, Leqa;->t:Lyuu;

    iget v0, p1, Leqb;->C:I

    iget-boolean v0, p1, Leqb;->D:Z

    iget-boolean v0, p1, Leqb;->E:Z

    iget-boolean v0, p1, Leqb;->F:Z

    iget-boolean v0, p1, Leqb;->G:Z

    iput-boolean v0, p0, Leqa;->u:Z

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, Leqb;->I:Lyvx;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Leqa;->w:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, Leqb;->H:Lyvb;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Leqa;->v:Ljava/util/HashMap;

    return-void
.end method
