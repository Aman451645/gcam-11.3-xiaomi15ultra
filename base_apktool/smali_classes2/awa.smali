.class final Lawa;
.super Ldzj;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;
.implements Landroid/view/View$OnAttachStateChangeListener;
.implements Ldyi;


# instance fields
.field public a:Z

.field public b:I

.field public c:Leae;

.field private final e:Laxq;


# direct methods
.method public constructor <init>(Laxq;)V
    .locals 1

    iget-boolean v0, p1, Laxq;->m:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Ldzj;-><init>(I)V

    iput-object p1, p0, Lawa;->e:Laxq;

    return-void
.end method


# virtual methods
.method public final b(Leae;Ljava/util/List;)Leae;
    .locals 0

    iget-object p0, p0, Lawa;->e:Laxq;

    invoke-virtual {p0, p1}, Laxq;->e(Leae;)V

    iget-boolean p0, p0, Laxq;->m:Z

    if-eqz p0, :cond_0

    sget-object p1, Leae;->a:Leae;

    :cond_0
    return-object p1
.end method

.method public final c(Lzan;Ldzi;)Ldzi;
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lawa;->a:Z

    invoke-virtual {p1}, Lzan;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lzan;->c()I

    move-result p1

    iget v0, p0, Lawa;->b:I

    or-int/2addr v0, p1

    iput v0, p0, Lawa;->b:I

    :cond_0
    return-object p2
.end method

.method public final d(Lzan;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lawa;->a:Z

    invoke-virtual {p1}, Lzan;->c()I

    move-result p1

    not-int v1, p1

    iget-object v2, p0, Lawa;->c:Leae;

    iget v3, p0, Lawa;->b:I

    and-int/2addr v3, v1

    iput v3, p0, Lawa;->b:I

    if-nez v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v2, :cond_3

    if-nez v0, :cond_1

    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_2

    :cond_1
    iget-object p1, p0, Lawa;->e:Laxq;

    invoke-virtual {p1, v2}, Laxq;->c(Leae;)V

    invoke-virtual {p1, v2}, Laxq;->d(Leae;)V

    :cond_2
    if-eqz v0, :cond_3

    iget-object p1, p0, Lawa;->e:Laxq;

    invoke-virtual {p1, v2}, Laxq;->e(Leae;)V

    :cond_3
    if-eqz v0, :cond_4

    const/4 p1, 0x0

    iput-object p1, p0, Lawa;->c:Leae;

    :cond_4
    return-void
.end method

.method public final e(Lzan;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lawa;->a:Z

    return-void
.end method

.method public final gb(Landroid/view/View;Leae;)Leae;
    .locals 1

    iput-object p2, p0, Lawa;->c:Leae;

    iget-object p1, p0, Lawa;->e:Laxq;

    invoke-virtual {p1, p2}, Laxq;->d(Leae;)V

    iget-boolean v0, p0, Lawa;->a:Z

    if-nez v0, :cond_0

    iget p0, p0, Lawa;->b:I

    if-nez p0, :cond_0

    invoke-virtual {p1, p2}, Laxq;->c(Leae;)V

    invoke-virtual {p1, p2}, Laxq;->e(Leae;)V

    :cond_0
    iget-boolean p0, p1, Laxq;->m:Z

    if-eqz p0, :cond_1

    sget-object p2, Leae;->a:Leae;

    :cond_1
    return-object p2
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final run()V
    .locals 2

    iget-boolean v0, p0, Lawa;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lawa;->b:I

    iput-boolean v0, p0, Lawa;->a:Z

    iget-object v0, p0, Lawa;->c:Leae;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lawa;->e:Laxq;

    invoke-virtual {v1, v0}, Laxq;->c(Leae;)V

    invoke-virtual {v1, v0}, Laxq;->e(Leae;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lawa;->c:Leae;

    :cond_0
    return-void
.end method
