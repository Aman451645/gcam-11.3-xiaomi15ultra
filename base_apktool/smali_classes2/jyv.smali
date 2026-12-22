.class public final Ljyv;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lyvb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lyux;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyux;-><init>(I)V

    sget-object v1, Lxqq;->f:Lxqq;

    sget-object v2, Ljzf;->f:Ljzf;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lxqq;->g:Lxqq;

    sget-object v2, Ljzf;->a:Ljzf;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lxqq;->h:Lxqq;

    sget-object v2, Ljzf;->c:Ljzf;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lxqq;->i:Lxqq;

    sget-object v2, Ljzf;->e:Ljzf;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lxqq;->j:Lxqq;

    sget-object v2, Ljzf;->b:Ljzf;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lxqq;->c:Lxqq;

    sget-object v2, Ljzf;->i:Ljzf;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lxqq;->d:Lxqq;

    sget-object v2, Ljzf;->h:Ljzf;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lxqq;->u:Lxqq;

    sget-object v2, Ljzf;->h:Ljzf;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lxqq;->e:Lxqq;

    sget-object v2, Ljzf;->i:Ljzf;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lxqq;->q:Lxqq;

    sget-object v2, Ljzf;->d:Ljzf;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lxqq;->k:Lxqq;

    sget-object v2, Ljzf;->g:Ljzf;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lxqq;->l:Lxqq;

    sget-object v2, Ljzf;->k:Ljzf;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lxqq;->t:Lxqq;

    sget-object v2, Ljzf;->l:Ljzf;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lxqq;->v:Lxqq;

    sget-object v2, Ljzf;->l:Ljzf;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lxqq;->z:Lxqq;

    sget-object v2, Ljzf;->j:Ljzf;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lxqq;->w:Lxqq;

    sget-object v2, Ljzf;->m:Ljzf;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lxqq;->y:Lxqq;

    sget-object v2, Ljzf;->i:Ljzf;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lxqq;->C:Lxqq;

    sget-object v2, Ljzf;->i:Ljzf;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lxqq;->A:Lxqq;

    sget-object v2, Ljzf;->n:Ljzf;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lxqq;->B:Lxqq;

    sget-object v2, Ljzf;->f:Ljzf;

    invoke-virtual {v0, v1, v2}, Lyux;->f(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyux;->e(Z)Lyvb;

    move-result-object v0

    sput-object v0, Ljyv;->a:Lyvb;

    return-void
.end method

.method public static a(Lcom/google/android/libraries/barhopper/Barcode$CalendarDateTime;)Ljzh;
    .locals 3

    sget-object v0, Ljzh;->DEFAULT_INSTANCE:Ljzh;

    invoke-virtual {v0}, Labop;->n()Labok;

    move-result-object v0

    iget-boolean v1, p0, Lcom/google/android/libraries/barhopper/Barcode$CalendarDateTime;->isUtc:Z

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Ljzh;

    iput-boolean v1, v2, Ljzh;->g:Z

    iget v1, p0, Lcom/google/android/libraries/barhopper/Barcode$CalendarDateTime;->year:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Ljzh;

    iput v1, v2, Ljzh;->a:I

    iget v1, p0, Lcom/google/android/libraries/barhopper/Barcode$CalendarDateTime;->month:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Ljzh;

    iput v1, v2, Ljzh;->b:I

    iget v1, p0, Lcom/google/android/libraries/barhopper/Barcode$CalendarDateTime;->day:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Ljzh;

    iput v1, v2, Ljzh;->c:I

    iget v1, p0, Lcom/google/android/libraries/barhopper/Barcode$CalendarDateTime;->hours:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Ljzh;

    iput v1, v2, Ljzh;->d:I

    iget v1, p0, Lcom/google/android/libraries/barhopper/Barcode$CalendarDateTime;->minutes:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v2, v0, Labok;->b:Labop;

    check-cast v2, Ljzh;

    iput v1, v2, Ljzh;->e:I

    iget p0, p0, Lcom/google/android/libraries/barhopper/Barcode$CalendarDateTime;->seconds:I

    invoke-virtual {v0}, Labok;->n()V

    iget-object v1, v0, Labok;->b:Labop;

    check-cast v1, Ljzh;

    iput p0, v1, Ljzh;->f:I

    invoke-virtual {v0}, Labok;->i()Labop;

    move-result-object p0

    check-cast p0, Ljzh;

    return-object p0
.end method
