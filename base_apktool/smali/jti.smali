.class public Ljti;
.super Lpsa;
.source "PG"


# static fields
.field private static final i:Lzbb;


# instance fields
.field public final a:Lrfk;

.field public final b:Landroid/app/Activity;

.field public c:Z

.field public d:Lstf;

.field public e:Z

.field public f:Z

.field public g:Lrfy;

.field public final h:Lnlh;

.field private final j:Luwc;

.field private final k:Luvs;

.field private final l:Luvs;

.field private final m:Luun;

.field private final n:Luvs;

.field private o:Luvs;

.field private p:Luvs;

.field private q:Luvs;

.field private r:Lpsh;

.field private final s:Luvs;

.field private final t:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "jti"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljti;->i:Lzbb;

    return-void
.end method

.method public constructor <init>(Lksv;Lrfk;Luvs;Ljsy;Lnlh;Luun;Landroid/app/Activity;Luvs;Luvs;)V
    .locals 1

    invoke-direct {p0}, Lpsa;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljti;->f:Z

    sget-object v0, Lrfy;->a:Lrfy;

    iput-object v0, p0, Ljti;->g:Lrfy;

    iput-object p1, p0, Ljti;->t:Lksv;

    iput-object p2, p0, Ljti;->a:Lrfk;

    iput-object p3, p0, Ljti;->k:Luvs;

    iget-object p1, p4, Ljsy;->b:Luwc;

    iput-object p1, p0, Ljti;->l:Luvs;

    iput-object p5, p0, Ljti;->h:Lnlh;

    iput-object p6, p0, Ljti;->m:Luun;

    iput-object p7, p0, Ljti;->b:Landroid/app/Activity;

    iput-object p8, p0, Ljti;->n:Luvs;

    iput-object p9, p0, Ljti;->s:Luvs;

    iget-object p1, p2, Lrfk;->b:Luwc;

    iput-object p1, p0, Ljti;->o:Luvs;

    iget-object p1, p2, Lrfk;->c:Luwc;

    iput-object p1, p0, Ljti;->p:Luvs;

    iget-object p1, p2, Lrfk;->d:Luwc;

    iput-object p1, p0, Ljti;->q:Luvs;

    new-instance p1, Lpsb;

    iget-object p2, p2, Lrfk;->a:Luwc;

    sget-object p3, Lrfy;->b:Lrfy;

    sget-object p5, Lpsm;->y:Lpsm;

    sget-object p6, Lrfy;->c:Lrfy;

    sget-object p7, Lpsm;->z:Lpsm;

    sget-object p8, Lrfy;->d:Lrfy;

    sget-object p9, Lpsm;->A:Lpsm;

    move-object p4, p3

    invoke-direct/range {p1 .. p9}, Lpsb;-><init>(Luwc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Ljti;->j:Luwc;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    const p0, 0x7f1304fd

    return p0
.end method

.method public final b(Lpsm;)I
    .locals 1

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Invalid option: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const p0, 0x7f08027e

    goto :goto_0

    :pswitch_1
    const p0, 0x7f080281

    goto :goto_0

    :pswitch_2
    const p0, 0x7f08053c

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()I
    .locals 0

    const p0, 0x7f1304f9

    return p0
.end method

.method public final d()Lpse;
    .locals 0

    sget-object p0, Lpse;->B:Lpse;

    return-object p0
.end method

.method public final g()Luwc;
    .locals 0

    iget-object p0, p0, Ljti;->j:Luwc;

    return-object p0
.end method

.method public final gT()I
    .locals 0

    const p0, 0x7f1304fa

    return p0
.end method

.method public final gV()Lpsk;
    .locals 2

    iget-object v0, p0, Ljti;->n:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    sget-object v1, Ltfc;->c:Ltfc;

    invoke-virtual {v0, v1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljti;->t:Lksv;

    invoke-static {p0}, Lkph;->c(Lksv;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lpsk;->b:Lpsk;

    goto :goto_0

    :cond_0
    sget-object p0, Lpsk;->a:Lpsk;

    :goto_0
    return-object p0
.end method

.method public final gX(Lpsr;Z)V
    .locals 9

    iget-object v0, p0, Ljti;->j:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    iget-object v1, p0, Ljti;->a:Lrfk;

    sget-object v2, Lrfj;->d:Lrfj;

    invoke-virtual {v1, v2}, Lrfk;->c(Lrfj;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Ljti;->s:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v2, 0x0

    const-string v7, "MicInput"

    if-eqz p2, :cond_0

    if-nez p0, :cond_0

    sget-object v3, Lpsm;->z:Lpsm;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {p1, v2, v1}, Lpsr;->n(ZLjava/lang/String;)V

    const v6, 0x7f1304fb

    const/4 v8, 0x0

    const/4 v4, 0x1

    const v5, 0x7f080281

    move-object v3, p1

    invoke-interface/range {v3 .. v8}, Lpsr;->j(ZIILjava/lang/String;Lpse;)V

    goto :goto_0

    :cond_0
    move-object v3, p1

    if-eqz p2, :cond_1

    if-nez p0, :cond_1

    sget-object p0, Lpsm;->A:Lpsm;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lpsm;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const v6, 0x7f1304fb

    const/4 v8, 0x0

    const/4 v4, 0x0

    const v5, 0x7f080281

    invoke-interface/range {v3 .. v8}, Lpsr;->j(ZIILjava/lang/String;Lpse;)V

    const/4 p0, 0x1

    invoke-interface {v3, p0, v1}, Lpsr;->n(ZLjava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v3, v2, v1}, Lpsr;->n(ZLjava/lang/String;)V

    const v6, 0x7f1304fb

    const/4 v8, 0x0

    const/4 v4, 0x0

    const v5, 0x7f080281

    invoke-interface/range {v3 .. v8}, Lpsr;->j(ZIILjava/lang/String;Lpse;)V

    :goto_0
    return-void
.end method

.method public final h()Lyuu;
    .locals 2

    iget-object v0, p0, Ljti;->o:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljti;->p:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lpsm;->y:Lpsm;

    sget-object v0, Lpsm;->z:Lpsm;

    sget-object v1, Lpsm;->A:Lpsm;

    invoke-static {p0, v0, v1}, Lyuu;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ljti;->o:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lpsm;->y:Lpsm;

    sget-object v0, Lpsm;->z:Lpsm;

    invoke-static {p0, v0}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Ljti;->p:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lpsm;->y:Lpsm;

    sget-object v0, Lpsm;->A:Lpsm;

    invoke-static {p0, v0}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p0, Ljti;->i:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x403

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "getOptionList: returning empty list"

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p0, Lyyw;->a:Lyuu;

    :goto_0
    return-object p0
.end method

.method public final i(Lpsm;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid option: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, Ljti;->a:Lrfk;

    sget-object p1, Lrfj;->d:Lrfj;

    invoke-virtual {p0, p1}, Lrfk;->c(Lrfj;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    const p0, 0x7f1304fb

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    const p0, 0x7f1304fe

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lpsm;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Lpsm;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid option: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p0, p0, Ljti;->a:Lrfk;

    sget-object p1, Lrfj;->d:Lrfj;

    invoke-virtual {p0, p1}, Lrfk;->c(Lrfj;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_1
    const p0, 0x7f1304fc

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :pswitch_2
    const p0, 0x7f1304ff

    invoke-virtual {p2, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lpsh;)V
    .locals 1

    new-instance v0, Ljth;

    invoke-direct {v0, p0}, Ljth;-><init>(Ljti;)V

    invoke-interface {p1, v0}, Lpsh;->k(Lpst;)V

    return-void
.end method

.method public final l(Lpsh;)V
    .locals 7

    iput-object p1, p0, Ljti;->r:Lpsh;

    iget-object v0, p0, Ljti;->a:Lrfk;

    iget-object v1, v0, Lrfk;->b:Luwc;

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    iput-object v1, p0, Ljti;->o:Luvs;

    iget-object v1, v0, Lrfk;->c:Luwc;

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    iput-object v1, p0, Ljti;->p:Luvs;

    iget-object v1, v0, Lrfk;->d:Luwc;

    invoke-static {v1}, Luvo;->a(Luvs;)Luvs;

    move-result-object v1

    iput-object v1, p0, Ljti;->q:Luvs;

    invoke-interface {p1}, Lpsh;->J()Luul;

    move-result-object v1

    iget-object v2, p0, Ljti;->o:Luvs;

    new-instance v3, Ljtf;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Ljtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, Lzuj;->a:Lzuj;

    invoke-interface {v2, v3, v5}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    iget-object v2, p0, Ljti;->p:Luvs;

    new-instance v3, Ljtf;

    const/4 v6, 0x2

    invoke-direct {v3, p0, p1, v6}, Ljtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v5}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    iget-object v2, p0, Ljti;->q:Luvs;

    new-instance v3, Ljtf;

    const/4 v6, 0x3

    invoke-direct {v3, p0, p1, v6}, Ljtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v5}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    new-instance v2, Limn;

    const/16 v3, 0x9

    invoke-direct {v2, p1, v3}, Limn;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Ljti;->l:Luvs;

    invoke-interface {v3, v2, v5}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    new-instance v2, Ljtf;

    const/4 v3, 0x4

    invoke-direct {v2, p0, p1, v3}, Ljtf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, p0, Ljti;->k:Luvs;

    invoke-interface {v3, v2, v5}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v2

    invoke-virtual {v1, v2}, Luul;->e(Lvav;)V

    new-instance v2, Ljtg;

    const/4 v3, 0x1

    invoke-direct {v2, p0, p1, v3}, Ljtg;-><init>(Ljti;Lpsh;I)V

    iget-object v0, v0, Lrfk;->a:Luwc;

    invoke-interface {v0, v2, v5}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    new-instance v0, Ljtg;

    invoke-direct {v0, p0, p1, v4}, Ljtg;-><init>(Ljti;Lpsh;I)V

    iget-object v2, p0, Ljti;->n:Luvs;

    invoke-interface {v2, v0, v5}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object v0

    invoke-virtual {v1, v0}, Luul;->e(Lvav;)V

    new-instance v0, Limn;

    const/16 v2, 0xa

    invoke-direct {v0, p1, v2}, Limn;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Ljti;->s:Luvs;

    invoke-static {p0, v0, v5}, Luvx;->j(Luvs;Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p0

    invoke-virtual {v1, p0}, Luul;->e(Lvav;)V

    return-void
.end method

.method final m()V
    .locals 1

    iget-object v0, p0, Ljti;->d:Lstf;

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljti;->h:Lnlh;

    invoke-virtual {p0, v0}, Lnlh;->f(Lnli;)V

    :cond_0
    return-void
.end method

.method final n(Lpsh;Lrfy;Z)V
    .locals 6

    iget-object v0, p0, Ljti;->k:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Ljti;->e:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Ljti;->e:Z

    iget-object v2, p0, Ljti;->a:Lrfk;

    iget-object v2, v2, Lrfk;->a:Luwc;

    invoke-interface {v2}, Luwc;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrfy;

    sget-object v4, Lrfy;->a:Lrfy;

    invoke-virtual {p2, v4}, Lrfy;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    if-nez p3, :cond_3

    sget-object p3, Lrfy;->d:Lrfy;

    invoke-virtual {p2, p3}, Lrfy;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    iget-object p2, p0, Ljti;->o:Luvs;

    invoke-interface {p2}, Luvs;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lrfy;->c:Lrfy;

    goto :goto_0

    :cond_1
    sget-object p2, Lrfy;->b:Lrfy;

    goto :goto_0

    :cond_2
    sget-object p3, Lrfy;->c:Lrfy;

    invoke-virtual {p2, p3}, Lrfy;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p2, Lrfy;->b:Lrfy;

    goto :goto_0

    :cond_3
    invoke-virtual {p2, v4}, Lrfy;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    iget-object p2, p0, Ljti;->o:Luvs;

    invoke-interface {p2}, Luvs;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p2, Lrfy;->c:Lrfy;

    goto :goto_0

    :cond_4
    sget-object p2, Lrfy;->b:Lrfy;

    goto :goto_0

    :cond_5
    sget-object p3, Lrfy;->c:Lrfy;

    invoke-virtual {p2, p3}, Lrfy;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    move-object p2, p3

    goto :goto_0

    :cond_6
    move-object p2, v4

    :goto_0
    invoke-virtual {v3, v4}, Lrfy;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-virtual {p2, v4}, Lrfy;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_7

    sget-object p2, Ljti;->i:Lzbb;

    invoke-virtual {p2}, Lzas;->c()Lzbp;

    move-result-object p2

    const/16 p3, 0x40d

    invoke-interface {p2, p3}, Lzaz;->O(I)Lzbp;

    move-result-object p2

    check-cast p2, Lzaz;

    const-string p3, "resetMicInputOption fallback to phone."

    invoke-interface {p2, p3}, Lzaz;->s(Ljava/lang/String;)V

    sget-object p2, Lrfy;->b:Lrfy;

    :cond_7
    invoke-virtual {p2, v3}, Lrfy;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_a

    invoke-virtual {p2, v4}, Lrfy;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_8

    iput-boolean v1, p0, Ljti;->f:Z

    invoke-interface {v2, p2}, Luwc;->a(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p0, p1}, Ljti;->t(Lpsh;)Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-virtual {v3, v4}, Lrfy;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_9

    invoke-virtual {p0, v3, p2}, Ljti;->o(Lrfy;Lrfy;)V

    :cond_9
    sget-object p0, Lpse;->B:Lpse;

    invoke-interface {p1, v0, p0}, Lpsh;->q(ZLpse;)V

    :cond_a
    return-void
.end method

.method final o(Lrfy;Lrfy;)V
    .locals 7

    iget-object v0, p0, Ljti;->k:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljti;->m()V

    iget-object v0, p0, Ljti;->m:Luun;

    new-instance v1, Lidb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    :try_start_1
    invoke-direct/range {v1 .. v6}, Lidb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[B)V

    invoke-virtual {v0, v1}, Luun;->c(Ljava/lang/Runnable;)V

    monitor-exit v2

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    move-object v2, p0

    :goto_0
    move-object p0, v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    goto :goto_0
.end method

.method public final q(Lpsh;)Z
    .locals 1

    iget-object v0, p0, Ljti;->o:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ljti;->p:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Ljti;->t(Lpsh;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final r(Lpse;Lpsm;Z)Z
    .locals 0

    const/4 p1, 0x0

    if-nez p3, :cond_0

    sget-object p3, Lpsm;->A:Lpsm;

    invoke-static {p2, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Ljti;->q:Luvs;

    invoke-interface {p2}, Luvs;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x1

    iput-boolean p2, p0, Ljti;->c:Z

    iget-object p0, p0, Ljti;->r:Lpsh;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lpse;->B:Lpse;

    invoke-interface {p0, p1, p2}, Lpsh;->q(ZLpse;)V

    :cond_0
    return p1
.end method

.method final t(Lpsh;)Z
    .locals 3

    invoke-interface {p1}, Lpsh;->e()Ltfc;

    move-result-object p1

    sget-object v0, Ltfc;->m:Ltfc;

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    sget-object v0, Ltfc;->f:Ltfc;

    if-eq p1, v0, :cond_1

    sget-object v0, Ltfc;->i:Ltfc;

    if-eq p1, v0, :cond_1

    sget-object v0, Ltfc;->s:Ltfc;

    if-eq p1, v0, :cond_1

    sget-object v0, Ltfc;->c:Ltfc;

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Ljti;->l:Luvs;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    move v1, v2

    :cond_1
    return v1
.end method

.method public final u(Lpsh;)Z
    .locals 0

    iget-boolean p0, p0, Ljti;->c:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
