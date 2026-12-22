.class public final synthetic Lptb;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvay;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ladsx;Luvs;Lvbv;Lqwz;I)V
    .locals 0

    iput p5, p0, Lptb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lptb;->d:Ljava/lang/Object;

    iput-object p3, p0, Lptb;->a:Ljava/lang/Object;

    iput-object p4, p0, Lptb;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lj$/util/Optional;Lymt;Llwi;Lstk;I)V
    .locals 0

    .line 14
    iput p5, p0, Lptb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lptb;->a:Ljava/lang/Object;

    iput-object p3, p0, Lptb;->b:Ljava/lang/Object;

    iput-object p4, p0, Lptb;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmyc;Lmzi;Luwc;Loaj;I)V
    .locals 0

    .line 15
    iput p5, p0, Lptb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptb;->b:Ljava/lang/Object;

    iput-object p2, p0, Lptb;->d:Ljava/lang/Object;

    iput-object p3, p0, Lptb;->c:Ljava/lang/Object;

    iput-object p4, p0, Lptb;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luwc;Ljcd;Luvs;Lpsh;I)V
    .locals 0

    .line 16
    iput p5, p0, Lptb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lptb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lptb;->a:Ljava/lang/Object;

    iput-object p4, p0, Lptb;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Luwc;Lpse;Luwc;Lpsh;I)V
    .locals 0

    .line 17
    iput p5, p0, Lptb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptb;->a:Ljava/lang/Object;

    iput-object p2, p0, Lptb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lptb;->c:Ljava/lang/Object;

    iput-object p4, p0, Lptb;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvec;Luvs;Luvs;Luvs;I)V
    .locals 0

    .line 18
    iput p5, p0, Lptb;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lptb;->b:Ljava/lang/Object;

    iput-object p3, p0, Lptb;->d:Ljava/lang/Object;

    iput-object p4, p0, Lptb;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, Lptb;->$cid:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lptb;->c:Ljava/lang/Object;

    check-cast p1, Lj$/util/Optional;

    invoke-virtual {p1}, Lj$/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqun;

    invoke-interface {p1}, Lqun;->d()V

    goto/16 :goto_3

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lptb;->b:Ljava/lang/Object;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpjn;

    iget-object p1, p1, Lpjn;->a:Lyvx;

    invoke-static {p1}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p1

    iget-object v0, p0, Lptb;->d:Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loct;

    iget-object v1, p0, Lptb;->a:Ljava/lang/Object;

    iget-object p0, p0, Lptb;->c:Ljava/lang/Object;

    invoke-static {p0, p1, v0, v1}, Lnoj;->s(Lvec;Ljava/util/Set;Loct;Luvs;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lptb;->b:Ljava/lang/Object;

    invoke-interface {p1}, Luvs;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpjn;

    iget-object p1, p1, Lpjn;->a:Lyvx;

    invoke-static {p1}, Lyvx;->F(Ljava/util/Collection;)Lyvx;

    move-result-object p1

    iget-object v0, p0, Lptb;->d:Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loct;

    iget-object v1, p0, Lptb;->a:Ljava/lang/Object;

    iget-object p0, p0, Lptb;->c:Ljava/lang/Object;

    invoke-static {p0, p1, v0, v1}, Lnoj;->s(Lvec;Ljava/util/Set;Loct;Luvs;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lptb;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ladsx;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqfq;

    invoke-interface {v0}, Lqfq;->iF()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v0}, Lvei;->d()Ljava/util/Set;

    iget-object v0, p0, Lptb;->d:Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lptb;->a:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lvbv;->c(I)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lptb;->b:Ljava/lang/Object;

    check-cast p0, Lqwz;

    invoke-virtual {p0, p1}, Lqwz;->b(Z)V

    return-void

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lptt;->a:Lzbb;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lptb;->c:Ljava/lang/Object;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lpsm;->g:Lpsm;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lptb;->a:Ljava/lang/Object;

    iget-object v1, p0, Lptb;->b:Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    check-cast v1, Ljcd;

    invoke-virtual {v1, v0}, Ljcd;->a(Ltfc;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lptt;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x138e

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "MenuItemModule.FrontPhotoFlash: fallback to ANS"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v0, Lpsm;->j:Lpsm;

    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lptb;->d:Ljava/lang/Object;

    sget-object p1, Lpse;->g:Lpse;

    invoke-interface {p0, v2, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lptt;->a:Lzbb;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lptb;->c:Ljava/lang/Object;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lpsm;->g:Lpsm;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lptb;->a:Ljava/lang/Object;

    iget-object v1, p0, Lptb;->b:Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    check-cast v1, Ljcd;

    invoke-virtual {v1, v0}, Ljcd;->a(Ltfc;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lptt;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x138d

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "MenuItemModule.BackPhotoFlash: fallback to ANS"

    invoke-interface {v0, v1}, Lzaz;->s(Ljava/lang/String;)V

    sget-object v0, Lpsm;->j:Lpsm;

    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Lptb;->d:Ljava/lang/Object;

    sget-object p1, Lpse;->f:Lpse;

    invoke-interface {p0, v2, p1}, Lpsh;->q(ZLpse;)V

    return-void

    :pswitch_5
    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqfs;

    const/4 v4, 0x2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/Serializable;

    sget-object v4, Lmyb;->a:Lmyb;

    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lptb;->b:Ljava/lang/Object;

    check-cast p1, Lmyc;

    invoke-virtual {p1}, Lmyc;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v1

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    iget-object v4, p0, Lptb;->d:Ljava/lang/Object;

    check-cast v4, Lmzi;

    invoke-virtual {v4}, Lmzi;->d()Z

    move-result v4

    if-nez v4, :cond_b

    if-eqz p1, :cond_5

    iget-object p1, p0, Lptb;->a:Ljava/lang/Object;

    check-cast p1, Loaj;

    iget-boolean v4, p1, Loaj;->i:Z

    if-eqz v4, :cond_5

    sget-object v4, Lqft;->a:Lqft;

    sget-object v4, Ltfc;->a:Ltfc;

    invoke-virtual {v3}, Lqfs;->ordinal()I

    move-result v3

    const/4 v4, 0x4

    if-eq v3, v4, :cond_4

    const/4 v4, 0x5

    if-eq v3, v4, :cond_4

    const/4 v4, 0x6

    if-eq v3, v4, :cond_3

    const/4 v4, 0x7

    if-ne v3, v4, :cond_5

    :cond_3
    iget p1, p1, Loaj;->j:F

    cmpg-float p1, v0, p1

    if-gez p1, :cond_5

    goto :goto_1

    :cond_4
    iget p1, p1, Loaj;->k:F

    cmpg-float p1, v0, p1

    if-ltz p1, :cond_6

    :cond_5
    move v1, v2

    :cond_6
    :goto_1
    iget-object p0, p0, Lptb;->c:Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Luwc;->a(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lptt;->a:Lzbb;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lptb;->c:Ljava/lang/Object;

    iget-object v3, p0, Lptb;->b:Ljava/lang/Object;

    iget-object v4, p0, Lptb;->a:Ljava/lang/Object;

    const-string v5, "ns"

    if-nez v0, :cond_7

    invoke-interface {v4}, Luwc;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, Lpsm;->j:Lpsm;

    invoke-static {v0, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p1, Lptt;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x1391

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    move-object v0, v3

    check-cast v0, Lpse;

    invoke-virtual {v0}, Lpse;->name()Ljava/lang/String;

    move-result-object v0

    const-string v6, "MenuItemModule.%s: fallback to Off"

    invoke-interface {p1, v6, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lpsm;->h:Lpsm;

    invoke-interface {v4, p1}, Luwc;->a(Ljava/lang/Object;)V

    invoke-interface {v1, v5}, Luwc;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v4}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lpsm;->h:Lpsm;

    invoke-static {p1, v0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-interface {v1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lptt;->a:Lzbb;

    invoke-virtual {p1}, Lzas;->c()Lzbp;

    move-result-object p1

    const/16 v0, 0x1390

    invoke-interface {p1, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p1

    check-cast p1, Lzaz;

    move-object v0, v3

    check-cast v0, Lpse;

    invoke-virtual {v0}, Lpse;->name()Ljava/lang/String;

    move-result-object v0

    const-string v5, "MenuItemModule.%s: Reset to ns"

    invoke-interface {p1, v5, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lpsm;->j:Lpsm;

    invoke-interface {v4, p1}, Luwc;->a(Ljava/lang/Object;)V

    const-string p1, ""

    invoke-interface {v1, p1}, Luwc;->a(Ljava/lang/Object;)V

    :cond_8
    :goto_2
    iget-object p0, p0, Lptb;->d:Ljava/lang/Object;

    check-cast v3, Lpse;

    invoke-interface {p0, v2, v3}, Lpsh;->q(ZLpse;)V

    goto :goto_4

    :cond_9
    iget-object p1, p0, Lptb;->a:Ljava/lang/Object;

    check-cast p1, Lymt;

    invoke-virtual {p1}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lymt;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltpe;

    invoke-virtual {p1, v1, v2}, Ltpe;->d(ZZ)V

    :cond_a
    iget-object p1, p0, Lptb;->b:Ljava/lang/Object;

    check-cast p1, Llwi;

    invoke-virtual {p1, v1}, Llwi;->e(Z)V

    :goto_3
    iget-object p0, p0, Lptb;->d:Ljava/lang/Object;

    check-cast p0, Lstk;

    invoke-virtual {p0}, Lstk;->a()V

    :cond_b
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
