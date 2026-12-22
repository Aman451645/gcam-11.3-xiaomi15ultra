.class final Ligi;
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

    iput p2, p0, Ligi;->$cid:I

    iput-object p1, p0, Ligi;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Lzvp;
    .locals 2

    iget v0, p0, Ligi;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    iget-object p2, p0, Ligi;->a:Ljava/lang/Object;

    check-cast p2, Ligf;

    iput-object v1, p2, Ligf;->d:Lzwb;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p2, Ligf;->a:Lmdi;

    invoke-interface {p1}, Lmdi;->m()Ltfx;

    move-result-object p1

    iput-object p1, p2, Ligf;->c:Ltfx;

    iget-object p1, p2, Ligf;->c:Ltfx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lifm;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v0}, Lifm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ltfx;->b(Ltfw;)V

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lhyn;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Ligi;->a:Ljava/lang/Object;

    check-cast p1, Ligj;

    iget-object p2, p1, Ligj;->a:Lmdi;

    invoke-interface {p2}, Lmdi;->g()Ltfx;

    move-result-object p2

    iput-object p2, p1, Ligj;->c:Ltfx;

    iget-object p1, p1, Ligj;->c:Ltfx;

    new-instance p2, Lifm;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v0}, Lifm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, Ltfx;->b(Ltfw;)V

    :cond_1
    :goto_0
    return-object v1
.end method
