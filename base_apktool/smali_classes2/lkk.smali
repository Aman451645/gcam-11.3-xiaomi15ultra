.class public final synthetic Llkk;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field public final synthetic a:Llko;


# direct methods
.method public synthetic constructor <init>(Llko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llkk;->a:Llko;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Llkk;->a:Llko;

    invoke-virtual {p0}, Llko;->j()Lafdi;

    move-result-object p0

    sget-object v0, Lnoa;->DEFAULT_INSTANCE:Lnoa;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lnoa;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lnoa;->b:Z

    iget v1, p0, Lafdi;->a:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_0

    sget-object v1, Lnnz;->DEFAULT_INSTANCE:Lnnz;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget v2, p0, Lafdi;->e:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lnnz;

    iput v2, v3, Lnnz;->a:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lnoa;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lnnz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lnoa;->c:Lnnz;

    iget v1, v2, Lnoa;->a:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v2, Lnoa;->a:I

    :cond_0
    iget v1, p0, Lafdi;->a:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_1

    sget-object v1, Lnnz;->DEFAULT_INSTANCE:Lnnz;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget v2, p0, Lafdi;->f:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lnnz;

    iput v2, v3, Lnnz;->a:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lnoa;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lnnz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lnoa;->d:Lnnz;

    iget v1, v2, Lnoa;->a:I

    or-int/lit8 v1, v1, 0x2

    iput v1, v2, Lnoa;->a:I

    :cond_1
    iget v1, p0, Lafdi;->a:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2

    sget-object v1, Lnnz;->DEFAULT_INSTANCE:Lnnz;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget v2, p0, Lafdi;->g:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lnnz;

    iput v2, v3, Lnnz;->a:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lnoa;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lnnz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lnoa;->e:Lnnz;

    iget v1, v2, Lnoa;->a:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lnoa;->a:I

    :cond_2
    iget v1, p0, Lafdi;->a:I

    and-int/lit8 v1, v1, 0x40

    if-eqz v1, :cond_3

    sget-object v1, Lnnz;->DEFAULT_INSTANCE:Lnnz;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget v2, p0, Lafdi;->h:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lnnz;

    iput v2, v3, Lnnz;->a:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lnoa;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lnnz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lnoa;->f:Lnnz;

    iget v1, v2, Lnoa;->a:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v2, Lnoa;->a:I

    :cond_3
    iget v1, p0, Lafdi;->a:I

    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_4

    sget-object v1, Lnnz;->DEFAULT_INSTANCE:Lnnz;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget v2, p0, Lafdi;->i:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lnnz;

    iput v2, v3, Lnnz;->a:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lnoa;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lnnz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lnoa;->h:Lnnz;

    iget v1, v2, Lnoa;->a:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v2, Lnoa;->a:I

    :cond_4
    iget v1, p0, Lafdi;->a:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_5

    sget-object v1, Lnnz;->DEFAULT_INSTANCE:Lnnz;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget v2, p0, Lafdi;->j:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lnnz;

    iput v2, v3, Lnnz;->a:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lnoa;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lnnz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lnoa;->i:Lnnz;

    iget v1, v2, Lnoa;->a:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v2, Lnoa;->a:I

    :cond_5
    iget v1, p0, Lafdi;->a:I

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_6

    sget-object v1, Lnnz;->DEFAULT_INSTANCE:Lnnz;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget v2, p0, Lafdi;->k:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lnnz;

    iput v2, v3, Lnnz;->a:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lnoa;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lnnz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lnoa;->j:Lnnz;

    iget v1, v2, Lnoa;->a:I

    or-int/lit16 v1, v1, 0x80

    iput v1, v2, Lnoa;->a:I

    :cond_6
    iget v1, p0, Lafdi;->a:I

    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_7

    sget-object v1, Lnnz;->DEFAULT_INSTANCE:Lnnz;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget v2, p0, Lafdi;->m:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lnnz;

    iput v2, v3, Lnnz;->a:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lnoa;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lnnz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lnoa;->l:Lnnz;

    iget v1, v2, Lnoa;->a:I

    or-int/lit16 v1, v1, 0x100

    iput v1, v2, Lnoa;->a:I

    :cond_7
    iget v1, p0, Lafdi;->a:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_8

    sget-object v1, Lnnz;->DEFAULT_INSTANCE:Lnnz;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget v2, p0, Lafdi;->l:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lnnz;

    iput v2, v3, Lnnz;->a:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lnoa;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lnnz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lnoa;->g:Lnnz;

    iget v1, v2, Lnoa;->a:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v2, Lnoa;->a:I

    :cond_8
    iget v1, p0, Lafdi;->a:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_9

    sget-object v1, Lnnz;->DEFAULT_INSTANCE:Lnnz;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget v2, p0, Lafdi;->n:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lnnz;

    iput v2, v3, Lnnz;->a:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lnoa;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lnnz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lnoa;->m:Lnnz;

    iget v1, v2, Lnoa;->a:I

    or-int/lit16 v1, v1, 0x200

    iput v1, v2, Lnoa;->a:I

    :cond_9
    iget v1, p0, Lafdi;->a:I

    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_a

    sget-object v1, Lnnz;->DEFAULT_INSTANCE:Lnnz;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget v2, p0, Lafdi;->o:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lnnz;

    iput v2, v3, Lnnz;->a:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lnoa;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lnnz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lnoa;->n:Lnnz;

    iget v1, v2, Lnoa;->a:I

    or-int/lit16 v1, v1, 0x400

    iput v1, v2, Lnoa;->a:I

    :cond_a
    iget v1, p0, Lafdi;->a:I

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_b

    sget-object v1, Lnnz;->DEFAULT_INSTANCE:Lnnz;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget v2, p0, Lafdi;->p:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lnnz;

    iput v2, v3, Lnnz;->a:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lnoa;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lnnz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lnoa;->o:Lnnz;

    iget v1, v2, Lnoa;->a:I

    or-int/lit16 v1, v1, 0x800

    iput v1, v2, Lnoa;->a:I

    :cond_b
    iget v1, p0, Lafdi;->a:I

    const v2, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_c

    sget-object v1, Lnnz;->DEFAULT_INSTANCE:Lnnz;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget v2, p0, Lafdi;->q:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lnnz;

    iput v2, v3, Lnnz;->a:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lnoa;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lnnz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lnoa;->p:Lnnz;

    iget v1, v2, Lnoa;->a:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, v2, Lnoa;->a:I

    :cond_c
    iget v1, p0, Lafdi;->a:I

    const/high16 v2, 0x10000

    and-int/2addr v1, v2

    if-eqz v1, :cond_d

    sget-object v1, Lnnz;->DEFAULT_INSTANCE:Lnnz;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget v2, p0, Lafdi;->r:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lnnz;

    iput v2, v3, Lnnz;->a:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lnoa;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lnnz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lnoa;->q:Lnnz;

    iget v1, v2, Lnoa;->a:I

    or-int/lit16 v1, v1, 0x2000

    iput v1, v2, Lnoa;->a:I

    :cond_d
    iget v1, p0, Lafdi;->a:I

    const/high16 v2, 0x20000

    and-int/2addr v1, v2

    if-eqz v1, :cond_e

    sget-object v1, Lnnz;->DEFAULT_INSTANCE:Lnnz;

    invoke-virtual {v1}, Labop;->n()Labok;

    move-result-object v1

    iget v2, p0, Lafdi;->s:F

    invoke-virtual {v1}, Labok;->n()V

    iget-object v3, v1, Labok;->b:Labop;

    check-cast v3, Lnnz;

    iput v2, v3, Lnnz;->a:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Lnoa;

    invoke-virtual {v1}, Labok;->i()Labop;

    move-result-object v1

    check-cast v1, Lnnz;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lnoa;->r:Lnnz;

    iget v1, v2, Lnoa;->a:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, v2, Lnoa;->a:I

    :cond_e
    iget p0, p0, Lafdi;->t:F

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Lnoa;

    iput p0, v1, Lnoa;->k:F

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lnoa;

    return-object p0
.end method
