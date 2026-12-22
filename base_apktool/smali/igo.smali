.class final Ligo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luug;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ligo;->$cid:I

    iput-object p1, p0, Ligo;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Lzvp;
    .locals 2

    iget v0, p0, Ligo;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    iget-object p2, p0, Ligo;->a:Ljava/lang/Object;

    check-cast p2, Lify;

    iput-object v1, p2, Lify;->h:Lzwb;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p2, Lify;->d:Z

    if-eqz p1, :cond_0

    iget-object p1, p2, Lify;->a:Lmdi;

    invoke-interface {p1}, Lmdi;->l()Ltfx;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p2, Lify;->a:Lmdi;

    invoke-interface {p1}, Lmdi;->m()Ltfx;

    move-result-object p1

    :goto_0
    iput-object p1, p2, Lify;->f:Ltfx;

    iget-object p1, p2, Lify;->f:Ltfx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lifm;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lifm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ltfx;->b(Ltfw;)V

    goto :goto_1

    :cond_1
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lhyn;

    iget-object p2, p0, Ligo;->a:Ljava/lang/Object;

    check-cast p2, Ligp;

    iget-object v0, p2, Ligp;->m:Lrrw;

    invoke-virtual {v0}, Lrrw;->o()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p2, Ligp;->a:Lmdi;

    invoke-interface {p1}, Lmdi;->n()Ltfx;

    move-result-object p1

    iput-object p1, p2, Ligp;->k:Ltfx;

    iget-object p1, p2, Ligp;->k:Ltfx;

    new-instance p2, Lifm;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v0}, Lifm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ltfx;->b(Ltfw;)V

    :cond_2
    :goto_1
    return-object v1
.end method
