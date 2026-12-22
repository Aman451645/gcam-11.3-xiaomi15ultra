.class public final synthetic Letb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhxo;I)V
    .locals 0

    iput p2, p0, Letb;->$cid:I

    iput-object p1, p0, Letb;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 8
    iput p2, p0, Letb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letb;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 7

    iget v0, p0, Letb;->$cid:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_2

    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v3, :cond_1

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lhxn;

    iget-object p0, p0, Letb;->a:Ljava/lang/Object;

    check-cast p0, Lhxo;

    invoke-virtual {p0, p1}, Lhxo;->c(Lhxn;)V

    :cond_0
    :goto_0
    move v2, v3

    return v2

    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v1, :cond_9

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lhxn;

    iget-object p0, p0, Letb;->a:Ljava/lang/Object;

    check-cast p0, Lhxo;

    iget-object p0, p0, Lhxo;->c:Lhns;

    invoke-virtual {p0, p1}, Lhns;->h(Lhzi;)V

    goto :goto_1

    :cond_2
    iget-object p0, p0, Letb;->a:Ljava/lang/Object;

    check-cast p0, Lesq;

    iget-object p1, p0, Lesq;->b:Leso;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lesq;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lesp;

    iget-boolean v4, v1, Lesp;->c:Z

    if-nez v4, :cond_4

    iget-boolean v4, v1, Lesp;->b:Z

    if-eqz v4, :cond_4

    iget-object v4, v1, Lesp;->d:Lhsd;

    invoke-virtual {v4}, Lhsd;->b()Leoh;

    move-result-object v4

    new-instance v5, Lhsd;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lhsd;-><init>([C)V

    iput-object v5, v1, Lesp;->d:Lhsd;

    iput-boolean v2, v1, Lesp;->b:Z

    iget-object v1, v1, Lesp;->a:Ljava/lang/Object;

    invoke-interface {p1, v1, v4}, Leso;->a(Ljava/lang/Object;Leoh;)V

    :cond_4
    iget-object v1, p0, Lesq;->a:Lesl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v3}, Lesl;->c(I)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_5
    iget p1, p1, Landroid/os/Message;->what:I

    iget-object p0, p0, Letb;->a:Ljava/lang/Object;

    if-eq p1, v3, :cond_8

    if-eq p1, v1, :cond_7

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    if-ne p1, v0, :cond_9

    check-cast p0, Lpyo;

    iget-object p0, p0, Lpyo;->d:Ljava/lang/Object;

    check-cast p0, Letg;

    invoke-virtual {p0}, Letg;->a()V

    goto :goto_0

    :cond_6
    check-cast p0, Lpyo;

    iget-object p0, p0, Lpyo;->c:Ljava/lang/Object;

    check-cast p0, Letf;

    invoke-virtual {p0}, Letf;->a()V

    goto :goto_0

    :cond_7
    check-cast p0, Lpyo;

    iget-object p0, p0, Lpyo;->a:Ljava/lang/Object;

    check-cast p0, Lete;

    invoke-virtual {p0}, Lete;->a()V

    goto/16 :goto_0

    :cond_8
    check-cast p0, Lpyo;

    iget-object p0, p0, Lpyo;->e:Ljava/lang/Object;

    check-cast p0, Letd;

    invoke-virtual {p0}, Letd;->a()V

    goto/16 :goto_0

    :cond_9
    :goto_1
    return v2
.end method
