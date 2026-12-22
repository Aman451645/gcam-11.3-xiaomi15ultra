.class public final Lltu;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Luun;

.field public final b:Llfe;

.field public final c:Lcaw;

.field public final d:Laehb;

.field public final e:Lpjc;

.field private final f:Luvs;

.field private g:Landroidx/compose/ui/platform/ComposeView;

.field private final h:Lpqw;


# direct methods
.method public constructor <init>(Lpqw;Luun;Lpjc;Llfe;Luvs;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lltu;->h:Lpqw;

    iput-object p2, p0, Lltu;->a:Luun;

    iput-object p3, p0, Lltu;->e:Lpjc;

    iput-object p4, p0, Lltu;->b:Llfe;

    iput-object p5, p0, Lltu;->f:Luvs;

    sget-object p1, Lltv;->a:Lltv;

    sget-object p2, Lcby;->c:Lcby;

    new-instance p3, Lcbg;

    invoke-direct {p3, p1, p2}, Lccq;-><init>(Ljava/lang/Object;Lccr;)V

    iput-object p3, p0, Lltu;->c:Lcaw;

    new-instance p1, Lth;

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-direct {p1, p5, p2, p3}, Lth;-><init>(Luvs;Ladvm;I)V

    new-instance p2, Laegw;

    invoke-direct {p2, p1}, Laegw;-><init>(Ladxn;)V

    iput-object p2, p0, Lltu;->d:Laehb;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lltu;->g:Landroidx/compose/ui/platform/ComposeView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lltu;->h:Lpqw;

    const v1, 0x7f0a00ac

    invoke-virtual {v0, v1}, Lpqw;->u(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroidx/compose/ui/platform/ComposeView;

    new-instance v1, Lltt;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lltt;-><init>(Ljava/lang/Object;I)V

    new-instance v2, Lchf;

    const v3, -0x66e70448

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v1}, Lchf;-><init>(IZLjava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroidx/compose/ui/platform/ComposeView;->a(Ladxn;)V

    iput-object v0, p0, Lltu;->g:Landroidx/compose/ui/platform/ComposeView;

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lltu;->b:Llfe;

    invoke-interface {v0}, Llfe;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lltu;->a:Luun;

    new-instance v1, Llts;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Llts;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luun;->c(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lltu;->b:Llfe;

    invoke-interface {v0}, Llfe;->W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lltu;->a:Luun;

    new-instance v1, Llts;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Llts;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Luun;->c(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
