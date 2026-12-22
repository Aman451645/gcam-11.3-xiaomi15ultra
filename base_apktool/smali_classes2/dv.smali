.class public final Ldv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lgh;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Ldv;->$cid:I

    iput-object p1, p0, Ldv;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lfx;Z)V
    .locals 3

    iget v0, p0, Ldv;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    instance-of v0, p1, Lgp;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lfx;->a()Lfx;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lfx;->i(Z)V

    :cond_0
    iget-object p0, p0, Ldv;->a:Ljava/lang/Object;

    check-cast p0, Lfm;

    iget-object p0, p0, Lfm;->e:Lgh;

    if-eqz p0, :cond_5

    invoke-interface {p0, p1, p2}, Lgh;->a(Lfx;Z)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Ldv;->a:Ljava/lang/Object;

    check-cast p0, Ldw;

    invoke-virtual {p0, p1}, Ldw;->y(Lfx;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lfx;->a()Lfx;

    move-result-object v0

    if-eq v0, p1, :cond_3

    move-object v2, v0

    goto :goto_0

    :cond_3
    move-object v2, p1

    :goto_0
    iget-object p0, p0, Ldv;->a:Ljava/lang/Object;

    check-cast p0, Ldw;

    invoke-virtual {p0, v2}, Ldw;->u(Landroid/view/Menu;)Ldu;

    move-result-object v2

    if-eqz v2, :cond_5

    if-eq v0, p1, :cond_4

    iget p1, v2, Ldu;->a:I

    invoke-virtual {p0, p1, v2, v0}, Ldw;->x(ILdu;Landroid/view/Menu;)V

    invoke-virtual {p0, v2, v1}, Ldw;->z(Ldu;Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0, v2, p2}, Ldw;->z(Ldu;Z)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final b(Lfx;)Z
    .locals 3

    iget v0, p0, Ldv;->$cid:I

    const/16 v1, 0x6c

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object p0, p0, Ldv;->a:Ljava/lang/Object;

    if-eq v0, v2, :cond_1

    move-object v0, p0

    check-cast v0, Lhc;

    iget-object v0, v0, Lhc;->c:Lfx;

    if-eq p1, v0, :cond_0

    move-object v0, p1

    check-cast v0, Lgp;

    iget-object v0, v0, Lgp;->l:Lfz;

    check-cast p0, Lfm;

    iget-object p0, p0, Lfm;->e:Lgh;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lgh;->b(Lfx;)Z

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    check-cast p0, Ldw;

    invoke-virtual {p0}, Ldw;->v()Landroid/view/Window$Callback;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-interface {p0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lfx;->a()Lfx;

    move-result-object v0

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Ldv;->a:Ljava/lang/Object;

    check-cast p0, Ldw;

    iget-boolean v0, p0, Ldw;->u:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Ldw;->v()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean p0, p0, Ldw;->B:Z

    if-nez p0, :cond_3

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    :cond_3
    :goto_0
    return v2
.end method
