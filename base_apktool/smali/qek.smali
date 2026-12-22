.class public final synthetic Lqek;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lacse;Luul;Lvec;Ltfc;Lynl;Lymt;Lymt;I)V
    .locals 0

    iput p8, p0, Lqek;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqek;->a:Ljava/lang/Object;

    iput-object p2, p0, Lqek;->b:Ljava/lang/Object;

    iput-object p3, p0, Lqek;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqek;->d:Ljava/lang/Object;

    iput-object p5, p0, Lqek;->g:Ljava/lang/Object;

    iput-object p6, p0, Lqek;->e:Ljava/lang/Object;

    iput-object p7, p0, Lqek;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ladwy;Ladxn;Ltfd;Laeck;Landroid/view/View;Lbnc;Lafv;I)V
    .locals 0

    .line 20
    iput p8, p0, Lqek;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqek;->e:Ljava/lang/Object;

    iput-object p2, p0, Lqek;->f:Ljava/lang/Object;

    iput-object p3, p0, Lqek;->c:Ljava/lang/Object;

    iput-object p4, p0, Lqek;->a:Ljava/lang/Object;

    iput-object p5, p0, Lqek;->g:Ljava/lang/Object;

    iput-object p6, p0, Lqek;->b:Ljava/lang/Object;

    iput-object p7, p0, Lqek;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lafq;Ljava/lang/Object;Lvz;Lafv;Ljava/lang/Object;Ljava/lang/String;Ladxj;I)V
    .locals 0

    .line 21
    iput p8, p0, Lqek;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqek;->g:Ljava/lang/Object;

    iput-object p2, p0, Lqek;->c:Ljava/lang/Object;

    iput-object p3, p0, Lqek;->b:Ljava/lang/Object;

    iput-object p4, p0, Lqek;->d:Ljava/lang/Object;

    iput-object p5, p0, Lqek;->e:Ljava/lang/Object;

    iput-object p6, p0, Lqek;->f:Ljava/lang/Object;

    iput-object p7, p0, Lqek;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lqek;->$cid:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Lqek;->e:Ljava/lang/Object;

    sget-object v1, Lsxt;->a:Lzbb;

    check-cast v0, Ladyj;

    invoke-virtual {v0}, Ladyj;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lsxt;->a:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x1d19

    invoke-interface {p0, v0}, Lzbp;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Ignoring click on supermode switcher due to becoming disabled"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_0
    iget-object v0, p0, Lqek;->c:Ljava/lang/Object;

    iget-object v1, p0, Lqek;->f:Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v0, v4}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v7, p0, Lqek;->d:Ljava/lang/Object;

    iget-object v1, p0, Lqek;->b:Ljava/lang/Object;

    iget-object v10, p0, Lqek;->g:Ljava/lang/Object;

    iget-object p0, p0, Lqek;->a:Ljava/lang/Object;

    new-instance v4, Llhf;

    move-object v5, v1

    check-cast v5, Lbnc;

    move-object v6, v0

    check-cast v6, Ltfd;

    const/4 v8, 0x0

    const/4 v9, 0x5

    invoke-direct/range {v4 .. v9}, Llhf;-><init>(Lbnc;Ltfd;Lafv;Ladvm;I)V

    const/4 v0, 0x3

    invoke-static {p0, v3, v2, v4, v0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    check-cast v10, Landroid/view/View;

    const/4 p0, 0x6

    invoke-virtual {v10, p0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0

    :cond_2
    sget v0, Lafr;->a:I

    iget-object v0, p0, Lqek;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lafq;

    iget-object v0, v5, Lafq;->c:Lafo;

    iget-object v4, v0, Lafo;->c:Lvz;

    iget-object v6, p0, Lqek;->b:Ljava/lang/Object;

    iget-object v7, p0, Lqek;->f:Ljava/lang/Object;

    iget-object v8, p0, Lqek;->e:Ljava/lang/Object;

    if-ne v4, v6, :cond_3

    iget-object v0, v0, Lafo;->a:Ljava/lang/String;

    invoke-static {v0, v7}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    new-instance v0, Lafo;

    iget-object v2, v5, Lafq;->c:Lafo;

    invoke-virtual {v2}, Lafo;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v7, Ljava/lang/String;

    check-cast v6, Lvz;

    invoke-direct {v0, v2, v6, v8, v7}, Lafo;-><init>(Ljava/lang/Object;Lvz;Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v5, Lafq;->c:Lafo;

    move v2, v1

    :cond_4
    iget-object v0, p0, Lqek;->a:Ljava/lang/Object;

    iget-object v4, p0, Lqek;->d:Ljava/lang/Object;

    iget-object v6, p0, Lqek;->c:Ljava/lang/Object;

    iget-object p0, v5, Lafq;->c:Lafo;

    invoke-virtual {p0}, Lafo;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-static {v6, p0}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v1

    invoke-static {v4, v8}, Lafq;->b(Lafv;Ljava/lang/Object;)Lafv;

    move-result-object v4

    iput-object v4, v5, Lafq;->d:Lafv;

    iput-object v0, v5, Lafq;->a:Ladxj;

    or-int/2addr p0, v2

    if-eqz p0, :cond_6

    iget-object v7, v5, Lafq;->d:Lafv;

    iget-object p0, v5, Lafq;->e:Laedt;

    if-eqz p0, :cond_5

    invoke-interface {p0, v3}, Laedt;->s(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object p0, v5, Lafq;->c:Lafo;

    invoke-virtual {p0}, Lafo;->c()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v6}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_6

    iget-object p0, v5, Lafq;->b:Laeck;

    new-instance v4, Luq;

    const/4 v8, 0x0

    const/4 v9, 0x3

    invoke-direct/range {v4 .. v9}, Luq;-><init>(Lafq;Ljava/lang/Object;Lafv;Ladvm;I)V

    const/4 v0, 0x4

    invoke-static {p0, v3, v0, v4, v1}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p0

    iput-object p0, v5, Lafq;->e:Laedt;

    :cond_6
    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lqek;->a:Ljava/lang/Object;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lvfc;

    new-instance v2, Ladvg;

    invoke-direct {v2}, Ladvg;-><init>()V

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lqek;->d:Ljava/lang/Object;

    sget-object v3, Ltfc;->g:Ltfc;

    if-ne v0, v3, :cond_9

    iget-object v0, p0, Lqek;->g:Ljava/lang/Object;

    check-cast v0, Lynl;

    iget-boolean v0, v0, Lynl;->a:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lqek;->e:Ljava/lang/Object;

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v0, p0, Lqek;->f:Ljava/lang/Object;

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v0, p0, Lqek;->c:Ljava/lang/Object;

    iget-object p0, p0, Lqek;->b:Ljava/lang/Object;

    invoke-virtual {v2}, Ladvg;->b()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v0, v2}, Lvec;->j(Ljava/util/Set;)Lvei;

    move-result-object v2

    invoke-interface {v0, v2, v1}, Lvec;->e(Lvei;I)Lvdt;

    move-result-object v0

    check-cast p0, Luul;

    invoke-virtual {p0, v0}, Luul;->e(Lvav;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
