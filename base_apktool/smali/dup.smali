.class public final Ldup;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field a:I

.field public final b:Ldus;

.field public final c:Ldur;

.field public final d:Lduq;

.field public final e:Ldut;

.field public f:Ljava/util/HashMap;

.field g:Lduo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldus;

    invoke-direct {v0}, Ldus;-><init>()V

    iput-object v0, p0, Ldup;->b:Ldus;

    new-instance v0, Ldur;

    invoke-direct {v0}, Ldur;-><init>()V

    iput-object v0, p0, Ldup;->c:Ldur;

    new-instance v0, Lduq;

    invoke-direct {v0}, Lduq;-><init>()V

    iput-object v0, p0, Ldup;->d:Lduq;

    new-instance v0, Ldut;

    invoke-direct {v0}, Ldut;-><init>()V

    iput-object v0, p0, Ldup;->e:Ldut;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ldup;->f:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Ldul;)V
    .locals 1

    iget-object p0, p0, Ldup;->d:Lduq;

    iget v0, p0, Lduq;->j:I

    iput v0, p1, Ldul;->e:I

    iget v0, p0, Lduq;->k:I

    iput v0, p1, Ldul;->f:I

    iget v0, p0, Lduq;->l:I

    iput v0, p1, Ldul;->g:I

    iget v0, p0, Lduq;->m:I

    iput v0, p1, Ldul;->h:I

    iget v0, p0, Lduq;->n:I

    iput v0, p1, Ldul;->i:I

    iget v0, p0, Lduq;->o:I

    iput v0, p1, Ldul;->j:I

    iget v0, p0, Lduq;->p:I

    iput v0, p1, Ldul;->k:I

    iget v0, p0, Lduq;->q:I

    iput v0, p1, Ldul;->l:I

    iget v0, p0, Lduq;->r:I

    iput v0, p1, Ldul;->m:I

    iget v0, p0, Lduq;->s:I

    iput v0, p1, Ldul;->n:I

    iget v0, p0, Lduq;->t:I

    iput v0, p1, Ldul;->o:I

    iget v0, p0, Lduq;->u:I

    iput v0, p1, Ldul;->s:I

    iget v0, p0, Lduq;->v:I

    iput v0, p1, Ldul;->t:I

    iget v0, p0, Lduq;->w:I

    iput v0, p1, Ldul;->u:I

    iget v0, p0, Lduq;->x:I

    iput v0, p1, Ldul;->v:I

    iget v0, p0, Lduq;->H:I

    iput v0, p1, Ldul;->leftMargin:I

    iget v0, p0, Lduq;->I:I

    iput v0, p1, Ldul;->rightMargin:I

    iget v0, p0, Lduq;->J:I

    iput v0, p1, Ldul;->topMargin:I

    iget v0, p0, Lduq;->K:I

    iput v0, p1, Ldul;->bottomMargin:I

    iget v0, p0, Lduq;->T:I

    iput v0, p1, Ldul;->A:I

    iget v0, p0, Lduq;->S:I

    iput v0, p1, Ldul;->B:I

    iget v0, p0, Lduq;->P:I

    iput v0, p1, Ldul;->x:I

    iget v0, p0, Lduq;->R:I

    iput v0, p1, Ldul;->z:I

    iget v0, p0, Lduq;->y:F

    iput v0, p1, Ldul;->G:F

    iget v0, p0, Lduq;->z:F

    iput v0, p1, Ldul;->H:F

    iget v0, p0, Lduq;->B:I

    iput v0, p1, Ldul;->p:I

    iget v0, p0, Lduq;->C:I

    iput v0, p1, Ldul;->q:I

    iget v0, p0, Lduq;->D:F

    iput v0, p1, Ldul;->r:F

    iget-object v0, p0, Lduq;->A:Ljava/lang/String;

    iput-object v0, p1, Ldul;->I:Ljava/lang/String;

    iget v0, p0, Lduq;->E:I

    iput v0, p1, Ldul;->X:I

    iget v0, p0, Lduq;->F:I

    iput v0, p1, Ldul;->Y:I

    iget v0, p0, Lduq;->V:F

    iput v0, p1, Ldul;->M:F

    iget v0, p0, Lduq;->W:F

    iput v0, p1, Ldul;->L:F

    iget v0, p0, Lduq;->Y:I

    iput v0, p1, Ldul;->O:I

    iget v0, p0, Lduq;->X:I

    iput v0, p1, Ldul;->N:I

    iget-boolean v0, p0, Lduq;->an:Z

    iput-boolean v0, p1, Ldul;->aa:Z

    iget-boolean v0, p0, Lduq;->ao:Z

    iput-boolean v0, p1, Ldul;->ab:Z

    iget v0, p0, Lduq;->Z:I

    iput v0, p1, Ldul;->P:I

    iget v0, p0, Lduq;->aa:I

    iput v0, p1, Ldul;->Q:I

    iget v0, p0, Lduq;->ab:I

    iput v0, p1, Ldul;->T:I

    iget v0, p0, Lduq;->ac:I

    iput v0, p1, Ldul;->U:I

    iget v0, p0, Lduq;->ad:I

    iput v0, p1, Ldul;->R:I

    iget v0, p0, Lduq;->ae:I

    iput v0, p1, Ldul;->S:I

    iget v0, p0, Lduq;->af:F

    iput v0, p1, Ldul;->V:F

    iget v0, p0, Lduq;->ag:F

    iput v0, p1, Ldul;->W:F

    iget v0, p0, Lduq;->G:I

    iput v0, p1, Ldul;->Z:I

    iget v0, p0, Lduq;->h:F

    iput v0, p1, Ldul;->c:F

    iget v0, p0, Lduq;->f:I

    iput v0, p1, Ldul;->a:I

    iget v0, p0, Lduq;->g:I

    iput v0, p1, Ldul;->b:I

    iget v0, p0, Lduq;->d:I

    iput v0, p1, Ldul;->width:I

    iget v0, p0, Lduq;->e:I

    iput v0, p1, Ldul;->height:I

    iget-object v0, p0, Lduq;->am:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v0, p1, Ldul;->ac:Ljava/lang/String;

    :cond_0
    iget v0, p0, Lduq;->aq:I

    iput v0, p1, Ldul;->ad:I

    iget v0, p0, Lduq;->M:I

    invoke-virtual {p1, v0}, Ldul;->setMarginStart(I)V

    iget p0, p0, Lduq;->L:I

    invoke-virtual {p1, p0}, Ldul;->setMarginEnd(I)V

    invoke-virtual {p1}, Ldul;->a()V

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 5

    new-instance v0, Ldup;

    invoke-direct {v0}, Ldup;-><init>()V

    iget-object v1, v0, Ldup;->d:Lduq;

    iget-object v2, p0, Ldup;->d:Lduq;

    iget-boolean v3, v2, Lduq;->b:Z

    iput-boolean v3, v1, Lduq;->b:Z

    iget v3, v2, Lduq;->d:I

    iput v3, v1, Lduq;->d:I

    iget-boolean v3, v2, Lduq;->c:Z

    iput-boolean v3, v1, Lduq;->c:Z

    iget v3, v2, Lduq;->e:I

    iput v3, v1, Lduq;->e:I

    iget v3, v2, Lduq;->f:I

    iput v3, v1, Lduq;->f:I

    iget v3, v2, Lduq;->g:I

    iput v3, v1, Lduq;->g:I

    iget v3, v2, Lduq;->h:F

    iput v3, v1, Lduq;->h:F

    iget-boolean v3, v2, Lduq;->i:Z

    iput-boolean v3, v1, Lduq;->i:Z

    iget v3, v2, Lduq;->j:I

    iput v3, v1, Lduq;->j:I

    iget v3, v2, Lduq;->k:I

    iput v3, v1, Lduq;->k:I

    iget v3, v2, Lduq;->l:I

    iput v3, v1, Lduq;->l:I

    iget v3, v2, Lduq;->m:I

    iput v3, v1, Lduq;->m:I

    iget v3, v2, Lduq;->n:I

    iput v3, v1, Lduq;->n:I

    iget v3, v2, Lduq;->o:I

    iput v3, v1, Lduq;->o:I

    iget v3, v2, Lduq;->p:I

    iput v3, v1, Lduq;->p:I

    iget v3, v2, Lduq;->q:I

    iput v3, v1, Lduq;->q:I

    iget v3, v2, Lduq;->r:I

    iput v3, v1, Lduq;->r:I

    iget v3, v2, Lduq;->s:I

    iput v3, v1, Lduq;->s:I

    iget v3, v2, Lduq;->t:I

    iput v3, v1, Lduq;->t:I

    iget v3, v2, Lduq;->u:I

    iput v3, v1, Lduq;->u:I

    iget v3, v2, Lduq;->v:I

    iput v3, v1, Lduq;->v:I

    iget v3, v2, Lduq;->w:I

    iput v3, v1, Lduq;->w:I

    iget v3, v2, Lduq;->x:I

    iput v3, v1, Lduq;->x:I

    iget v3, v2, Lduq;->y:F

    iput v3, v1, Lduq;->y:F

    iget v3, v2, Lduq;->z:F

    iput v3, v1, Lduq;->z:F

    iget-object v3, v2, Lduq;->A:Ljava/lang/String;

    iput-object v3, v1, Lduq;->A:Ljava/lang/String;

    iget v3, v2, Lduq;->B:I

    iput v3, v1, Lduq;->B:I

    iget v3, v2, Lduq;->C:I

    iput v3, v1, Lduq;->C:I

    iget v3, v2, Lduq;->D:F

    iput v3, v1, Lduq;->D:F

    iget v3, v2, Lduq;->E:I

    iput v3, v1, Lduq;->E:I

    iget v3, v2, Lduq;->F:I

    iput v3, v1, Lduq;->F:I

    iget v3, v2, Lduq;->G:I

    iput v3, v1, Lduq;->G:I

    iget v3, v2, Lduq;->H:I

    iput v3, v1, Lduq;->H:I

    iget v3, v2, Lduq;->I:I

    iput v3, v1, Lduq;->I:I

    iget v3, v2, Lduq;->J:I

    iput v3, v1, Lduq;->J:I

    iget v3, v2, Lduq;->K:I

    iput v3, v1, Lduq;->K:I

    iget v3, v2, Lduq;->L:I

    iput v3, v1, Lduq;->L:I

    iget v3, v2, Lduq;->M:I

    iput v3, v1, Lduq;->M:I

    iget v3, v2, Lduq;->N:I

    iput v3, v1, Lduq;->N:I

    iget v3, v2, Lduq;->O:I

    iput v3, v1, Lduq;->O:I

    iget v3, v2, Lduq;->P:I

    iput v3, v1, Lduq;->P:I

    iget v3, v2, Lduq;->Q:I

    iput v3, v1, Lduq;->Q:I

    iget v3, v2, Lduq;->R:I

    iput v3, v1, Lduq;->R:I

    iget v3, v2, Lduq;->S:I

    iput v3, v1, Lduq;->S:I

    iget v3, v2, Lduq;->T:I

    iput v3, v1, Lduq;->T:I

    iget v3, v2, Lduq;->U:I

    iput v3, v1, Lduq;->U:I

    iget v3, v2, Lduq;->V:F

    iput v3, v1, Lduq;->V:F

    iget v3, v2, Lduq;->W:F

    iput v3, v1, Lduq;->W:F

    iget v3, v2, Lduq;->X:I

    iput v3, v1, Lduq;->X:I

    iget v3, v2, Lduq;->Y:I

    iput v3, v1, Lduq;->Y:I

    iget v3, v2, Lduq;->Z:I

    iput v3, v1, Lduq;->Z:I

    iget v3, v2, Lduq;->aa:I

    iput v3, v1, Lduq;->aa:I

    iget v3, v2, Lduq;->ab:I

    iput v3, v1, Lduq;->ab:I

    iget v3, v2, Lduq;->ac:I

    iput v3, v1, Lduq;->ac:I

    iget v3, v2, Lduq;->ad:I

    iput v3, v1, Lduq;->ad:I

    iget v3, v2, Lduq;->ae:I

    iput v3, v1, Lduq;->ae:I

    iget v3, v2, Lduq;->af:F

    iput v3, v1, Lduq;->af:F

    iget v3, v2, Lduq;->ag:F

    iput v3, v1, Lduq;->ag:F

    iget v3, v2, Lduq;->ah:I

    iput v3, v1, Lduq;->ah:I

    iget v3, v2, Lduq;->ai:I

    iput v3, v1, Lduq;->ai:I

    iget v3, v2, Lduq;->aj:I

    iput v3, v1, Lduq;->aj:I

    iget-object v3, v2, Lduq;->am:Ljava/lang/String;

    iput-object v3, v1, Lduq;->am:Ljava/lang/String;

    iget-object v3, v2, Lduq;->ak:[I

    if-eqz v3, :cond_0

    iget-object v4, v2, Lduq;->al:Ljava/lang/String;

    if-nez v4, :cond_0

    array-length v4, v3

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, v1, Lduq;->ak:[I

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v1, Lduq;->ak:[I

    :goto_0
    iget-object v3, v2, Lduq;->al:Ljava/lang/String;

    iput-object v3, v1, Lduq;->al:Ljava/lang/String;

    iget-boolean v3, v2, Lduq;->an:Z

    iput-boolean v3, v1, Lduq;->an:Z

    iget-boolean v3, v2, Lduq;->ao:Z

    iput-boolean v3, v1, Lduq;->ao:Z

    iget-boolean v3, v2, Lduq;->ap:Z

    iput-boolean v3, v1, Lduq;->ap:Z

    iget v2, v2, Lduq;->aq:I

    iput v2, v1, Lduq;->aq:I

    iget-object v1, v0, Ldup;->c:Ldur;

    iget-object v2, p0, Ldup;->c:Ldur;

    iget-boolean v3, v2, Ldur;->b:Z

    iput-boolean v3, v1, Ldur;->b:Z

    iget v3, v2, Ldur;->c:I

    iput v3, v1, Ldur;->c:I

    iget-object v3, v2, Ldur;->e:Ljava/lang/String;

    iput-object v3, v1, Ldur;->e:Ljava/lang/String;

    iget v3, v2, Ldur;->f:I

    iput v3, v1, Ldur;->f:I

    iget v3, v2, Ldur;->g:I

    iput v3, v1, Ldur;->g:I

    iget v3, v2, Ldur;->j:F

    iput v3, v1, Ldur;->j:F

    iget v3, v2, Ldur;->h:F

    iput v3, v1, Ldur;->h:F

    iget v2, v2, Ldur;->i:I

    iput v2, v1, Ldur;->i:I

    iget-object v1, v0, Ldup;->b:Ldus;

    iget-object v2, p0, Ldup;->b:Ldus;

    iget-boolean v3, v2, Ldus;->a:Z

    iput-boolean v3, v1, Ldus;->a:Z

    iget v3, v2, Ldus;->b:I

    iput v3, v1, Ldus;->b:I

    iget v3, v2, Ldus;->d:F

    iput v3, v1, Ldus;->d:F

    iget v3, v2, Ldus;->e:F

    iput v3, v1, Ldus;->e:F

    iget v2, v2, Ldus;->c:I

    iput v2, v1, Ldus;->c:I

    iget-object v1, v0, Ldup;->e:Ldut;

    iget-object v2, p0, Ldup;->e:Ldut;

    iget-boolean v3, v2, Ldut;->b:Z

    iput-boolean v3, v1, Ldut;->b:Z

    iget v3, v2, Ldut;->c:F

    iput v3, v1, Ldut;->c:F

    iget v3, v2, Ldut;->d:F

    iput v3, v1, Ldut;->d:F

    iget v3, v2, Ldut;->e:F

    iput v3, v1, Ldut;->e:F

    iget v3, v2, Ldut;->f:F

    iput v3, v1, Ldut;->f:F

    iget v3, v2, Ldut;->g:F

    iput v3, v1, Ldut;->g:F

    iget v3, v2, Ldut;->h:F

    iput v3, v1, Ldut;->h:F

    iget v3, v2, Ldut;->i:F

    iput v3, v1, Ldut;->i:F

    iget v3, v2, Ldut;->j:I

    iput v3, v1, Ldut;->j:I

    iget v3, v2, Ldut;->k:F

    iput v3, v1, Ldut;->k:F

    iget v3, v2, Ldut;->l:F

    iput v3, v1, Ldut;->l:F

    iget v3, v2, Ldut;->m:F

    iput v3, v1, Ldut;->m:F

    iget-boolean v3, v2, Ldut;->n:Z

    iput-boolean v3, v1, Ldut;->n:Z

    iget v2, v2, Ldut;->o:F

    iput v2, v1, Ldut;->o:F

    iget v1, p0, Ldup;->a:I

    iput v1, v0, Ldup;->a:I

    iget-object p0, p0, Ldup;->g:Lduo;

    iput-object p0, v0, Ldup;->g:Lduo;

    return-object v0
.end method
