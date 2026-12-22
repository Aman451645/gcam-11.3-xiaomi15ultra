.class public final synthetic Lrak;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladwy;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laeck;ZLbco;I)V
    .locals 0

    iput p4, p0, Lrak;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrak;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lrak;->a:Z

    iput-object p3, p0, Lrak;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lqul;Locy;ZI)V
    .locals 0

    .line 12
    iput p4, p0, Lrak;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrak;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrak;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lrak;->a:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lrak;->$cid:I

    iget-object v1, p0, Lrak;->c:Ljava/lang/Object;

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eqz v0, :cond_7

    check-cast v1, Locy;

    invoke-virtual {v1}, Locy;->c()Locx;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lrak;->b:Ljava/lang/Object;

    check-cast v1, Lqul;

    iget-object v4, v1, Lqul;->k:Laejh;

    invoke-virtual {v4}, Laejh;->c()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lquo;

    :cond_0
    iget-boolean v1, p0, Lrak;->a:Z

    invoke-virtual {v4}, Laejh;->c()Ljava/lang/Object;

    move-result-object v11

    move-object v6, v11

    check-cast v6, Lquo;

    const/16 v6, 0xa

    if-eqz v1, :cond_3

    iget-object v7, v5, Lquo;->a:Lyuu;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7, v6}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqum;

    iget-object v10, v9, Lqum;->a:Locx;

    if-ne v10, v0, :cond_1

    move v10, v2

    goto :goto_1

    :cond_1
    move v10, v3

    :goto_1
    invoke-static {v9, v10}, Lqum;->a(Lqum;I)Lqum;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v8}, Lzek;->ac(Ljava/util/Collection;)Lyuu;

    move-result-object v7

    goto :goto_2

    :cond_3
    iget-object v7, v5, Lquo;->a:Lyuu;

    :goto_2
    if-eqz v1, :cond_4

    iget-object v1, v5, Lquo;->b:Lyuu;

    goto :goto_5

    :cond_4
    iget-object v1, v5, Lquo;->b:Lyuu;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Laarh;->az(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqum;

    iget-object v9, v6, Lqum;->a:Locx;

    if-ne v9, v0, :cond_5

    move v9, v2

    goto :goto_4

    :cond_5
    move v9, v3

    :goto_4
    invoke-static {v6, v9}, Lqum;->a(Lqum;I)Lqum;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v8}, Lzek;->ac(Ljava/util/Collection;)Lyuu;

    move-result-object v1

    :goto_5
    const/4 v9, 0x0

    const/16 v10, 0x7c

    const/4 v8, 0x0

    move-object v6, v7

    move-object v7, v1

    invoke-static/range {v5 .. v10}, Lquo;->a(Lquo;Lyuu;Lyuu;ZLocx;I)Lquo;

    move-result-object v1

    invoke-virtual {v4, v11, v1}, Laejh;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_6

    :cond_7
    new-instance v0, Ljdp;

    iget-boolean v4, p0, Lrak;->a:Z

    check-cast v1, Lbco;

    const/4 v5, 0x0

    invoke-direct {v0, v4, v1, v5, v3}, Ljdp;-><init>(ZLbco;Ladvm;I)V

    iget-object p0, p0, Lrak;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p0, v5, v1, v0, v2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    sget-object p0, Ladtr;->a:Ladtr;

    :goto_6
    return-object p0
.end method
