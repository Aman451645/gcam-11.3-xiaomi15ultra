.class public final synthetic Lmnv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgg;I)V
    .locals 0

    iput p2, p0, Lmnv;->$cid:I

    iput-object p1, p0, Lmnv;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 8
    iput p2, p0, Lmnv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnv;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget v0, p0, Lmnv;->$cid:I

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    iget-object p0, p0, Lmnv;->a:Ljava/lang/Object;

    if-eq v0, v1, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    check-cast p0, Lyey;

    iput-object v1, p0, Lyey;->f:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Lyey;->a()V

    iget-object p0, p0, Lyey;->e:Ladwy;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    goto :goto_1

    :cond_0
    check-cast p0, Lyey;

    iput-object v1, p0, Lyey;->f:Landroid/widget/PopupWindow;

    goto :goto_1

    :cond_1
    check-cast p0, Lsye;

    iget-object p0, p0, Lsye;->u:Ljava/util/List;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lmnv;->a:Ljava/lang/Object;

    check-cast p0, Lgg;

    invoke-virtual {p0}, Lgg;->c()V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lmnv;->a:Ljava/lang/Object;

    check-cast p0, Lmnx;

    iget-object p0, p0, Lmnx;->g:Luul;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Luul;->close()V

    :cond_4
    :goto_1
    return-void
.end method
