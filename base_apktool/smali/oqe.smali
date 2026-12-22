.class public final synthetic Loqe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lord;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lord;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loqe;->a:Lord;

    iput-boolean p2, p0, Loqe;->b:Z

    iput-boolean p3, p0, Loqe;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Loqe;->a:Lord;

    iget-object v1, v0, Lord;->c:Lvbr;

    const-string v2, "CaptureModule#takePictureNow#done"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    const-string v2, "CriticalPath#BlockedShutter#PhotoPictureTaker#done"

    invoke-interface {v1, v2}, Lvbr;->f(Ljava/lang/String;)V

    const/4 v2, 0x0

    iput-object v2, v0, Lord;->J:Lrfh;

    iget-object v2, v0, Lord;->H:Luvk;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Luvk;->a(Ljava/lang/Object;)V

    iget-object v2, v0, Lord;->L:Lihr;

    iget-object v2, v2, Lihr;->N:Liyf;

    invoke-virtual {v2}, Liyf;->e()V

    iget-boolean v2, p0, Loqe;->b:Z

    if-nez v2, :cond_4

    iget-object v2, v0, Lord;->X:Ljbt;

    if-eqz v2, :cond_0

    iget-object v4, v0, Lord;->r:Lmux;

    iget-object v4, v4, Lmux;->b:Luvs;

    invoke-interface {v4}, Luvs;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Ljbt;->c()V

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Loqe;->c:Z

    if-eqz p0, :cond_1

    iget-object p0, v0, Lord;->T:Lseg;

    invoke-virtual {p0}, Lseg;->c()V

    :cond_1
    :goto_0
    iget-object p0, v0, Lord;->G:Lopf;

    invoke-virtual {p0}, Lopf;->h()Z

    move-result p0

    invoke-virtual {v0, p0}, Lord;->g(Z)V

    invoke-interface {v1}, Lvbr;->g()V

    iget-object p0, v0, Lord;->p:Lssn;

    const/4 v4, 0x1

    invoke-interface {p0, v4}, Lssn;->s(Z)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljbt;->j()V

    :cond_2
    iget-object p0, v0, Lord;->I:Llyz;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Llyz;->k()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lord;->Y:Lmsf;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lmsf;->e:Luvs;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p0}, Llyz;->e()V

    :cond_3
    iget-object p0, v0, Lord;->o:Loph;

    invoke-virtual {p0}, Loph;->c()V

    goto :goto_1

    :cond_4
    invoke-interface {v1}, Lvbr;->g()V

    :goto_1
    iget-object p0, v0, Lord;->y:Luwc;

    invoke-interface {p0, v3}, Luwc;->a(Ljava/lang/Object;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lord;->D:Z

    iget-object p0, v0, Lord;->u:Lsmo;

    invoke-virtual {p0}, Lsmo;->t()V

    iget-object p0, v0, Lord;->aa:Lue;

    invoke-virtual {p0}, Lue;->j()V

    invoke-interface {v1}, Lvbr;->g()V

    return-void
.end method
