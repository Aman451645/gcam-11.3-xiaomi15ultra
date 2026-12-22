.class public Ljen;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/util/Size;

.field private static final r:Lzbb;


# instance fields
.field public final b:Ljoe;

.field public final c:Ljhv;

.field public final d:Luvs;

.field public final e:Luvs;

.field public final f:Ljph;

.field public final g:Lorn;

.field public final h:Lvop;

.field public final i:Ljuz;

.field public final j:Luvs;

.field public final k:Lymt;

.field public final l:Ljmj;

.field public final m:Louq;

.field public final n:Lksv;

.field public final o:Ljwa;

.field public final p:Llmb;

.field public final q:Lljy;

.field private final s:Landroid/content/Context;

.field private final t:Z

.field private final u:Lrrw;

.field private final v:Lksz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "jen"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Ljen;->r:Lzbb;

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x640

    const/16 v2, 0x858

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Ljen;->a:Landroid/util/Size;

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x400

    const/16 v2, 0x240

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llmb;Ljoe;Ljhv;Lksv;Lljy;Ljwa;Luvs;Luvs;Lrrw;Ljph;Lorn;Lvop;Lksz;Ljuz;Luwc;ZLymt;Ljmj;Louq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljen;->s:Landroid/content/Context;

    iput-object p2, p0, Ljen;->p:Llmb;

    iput-object p3, p0, Ljen;->b:Ljoe;

    iput-object p4, p0, Ljen;->c:Ljhv;

    iput-object p5, p0, Ljen;->n:Lksv;

    iput-object p6, p0, Ljen;->q:Lljy;

    iput-object p7, p0, Ljen;->o:Ljwa;

    iput-object p8, p0, Ljen;->d:Luvs;

    iput-object p9, p0, Ljen;->e:Luvs;

    iput-object p10, p0, Ljen;->u:Lrrw;

    iput-object p11, p0, Ljen;->f:Ljph;

    iput-object p12, p0, Ljen;->g:Lorn;

    iput-object p13, p0, Ljen;->h:Lvop;

    iput-object p14, p0, Ljen;->v:Lksz;

    iput-object p15, p0, Ljen;->i:Ljuz;

    move-object/from16 p1, p16

    iput-object p1, p0, Ljen;->j:Luvs;

    move/from16 p1, p17

    iput-boolean p1, p0, Ljen;->t:Z

    move-object/from16 p1, p18

    iput-object p1, p0, Ljen;->k:Lymt;

    move-object/from16 p1, p19

    iput-object p1, p0, Ljen;->l:Ljmj;

    move-object/from16 p1, p20

    iput-object p1, p0, Ljen;->m:Louq;

    return-void
.end method

.method public static final e(Ljfs;Lvky;)Z
    .locals 0

    invoke-interface {p0}, Ljfs;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lvky;->b:Lvky;

    invoke-virtual {p1, p0}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method static final f(Landroid/hardware/camera2/CaptureRequest$Key;)Z
    .locals 3

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v1, Ljen;->r:Lzbb;

    invoke-virtual {v1}, Lzas;->c()Lzbp;

    move-result-object v1

    const/16 v2, 0x26e

    invoke-interface {v1, v2}, Lzaz;->O(I)Lzbp;

    move-result-object v1

    check-cast v1, Lzaz;

    const-string v2, "Key not available: %s"

    invoke-interface {v1, v2, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return v0
.end method

.method static final g(Ljfs;Lvky;)Z
    .locals 0

    invoke-interface {p0}, Ljfs;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lvky;->b:Lvky;

    invoke-virtual {p1, p0}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Ltsb;->f:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {p0}, Ljen;->f(Landroid/hardware/camera2/CaptureRequest$Key;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final k(Llmb;Luws;Luwu;Lvky;)Z
    .locals 4

    invoke-static {p1}, Lfvt;->cv(Luws;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Luwu;->i:Luwu;

    if-eq p2, v0, :cond_0

    sget-object v0, Luwu;->j:Luwu;

    if-ne p2, v0, :cond_1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    sget-object v3, Luws;->d:Luws;

    if-ne p1, v3, :cond_3

    sget-object v3, Luwu;->i:Luwu;

    if-eq p2, v3, :cond_2

    sget-object v3, Luwu;->j:Luwu;

    if-ne p2, v3, :cond_3

    :cond_2
    move v3, v1

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    invoke-static {p1}, Lfvt;->cv(Luws;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Luwu;->e()Z

    move-result p1

    if-eqz p1, :cond_4

    move p1, v1

    goto :goto_2

    :cond_4
    move p1, v2

    :goto_2
    iget-object p0, p0, Llmb;->f:Ljava/lang/Object;

    invoke-interface {p0}, Ljfs;->h()Z

    move-result p0

    if-eqz p0, :cond_6

    if-nez v0, :cond_7

    sget-object p0, Lvky;->a:Lvky;

    if-ne p3, p0, :cond_5

    if-nez p1, :cond_7

    :cond_5
    if-eqz v3, :cond_6

    sget-object p0, Lkph;->a:Lkqh;

    :cond_6
    move v1, v2

    :cond_7
    return v1
.end method

.method static final m(Landroid/hardware/camera2/CaptureRequest$Key;Lljy;)Z
    .locals 2

    iget-object p1, p1, Lljy;->b:Ljava/lang/Object;

    check-cast p1, Lvkz;

    invoke-virtual {p1}, Lvkz;->F()Ljava/util/Set;

    move-result-object p1

    invoke-static {p1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lirn;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lirn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object v0, Ljen;->r:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x26d

    invoke-interface {v0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Key not available: %s"

    invoke-interface {v0, v1, p0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    return p1
.end method


# virtual methods
.method public final a()Luwu;
    .locals 0

    iget-object p0, p0, Ljen;->g:Lorn;

    invoke-virtual {p0}, Lorn;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Luwu;->j:Luwu;

    goto :goto_0

    :cond_0
    sget-object p0, Luwu;->i:Luwu;

    :goto_0
    return-object p0
.end method

.method public final b(Ltfc;Luws;Luwu;Lvky;)Z
    .locals 3

    invoke-static {p2}, Lfvt;->cv(Luws;)Z

    move-result p2

    sget-object v0, Luwu;->i:Luwu;

    invoke-virtual {p3, v0}, Luwu;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    sget-object v0, Luwu;->k:Luwu;

    invoke-virtual {p3, v0}, Luwu;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Ljen;->n:Lksv;

    sget-object v0, Lkph;->A:Lkqi;

    invoke-virtual {p3, v0}, Lksv;->n(Lkqi;)Z

    move-result p3

    if-nez p3, :cond_1

    :cond_0
    move p3, v1

    goto :goto_0

    :cond_1
    move p3, v2

    :goto_0
    sget-object v0, Ltfc;->m:Ltfc;

    invoke-virtual {p1, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Ljen;->n:Lksv;

    sget-object p1, Lkph;->ah:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    sget-object p0, Lvky;->b:Lvky;

    invoke-virtual {p4, p0}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public final c(Ltfc;)Z
    .locals 1

    sget-object v0, Ltfc;->m:Ltfc;

    invoke-virtual {p1, v0}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Ljen;->n:Lksv;

    sget-object p1, Lkph;->ap:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d(Luws;Lvky;)Z
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lvky;->b:Lvky;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p2, v0, :cond_1

    sget-object v0, Lvky;->a:Lvky;

    if-ne p2, v0, :cond_0

    sget-object p2, Lkph;->a:Lkqh;

    :cond_0
    move p2, v1

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_0
    iget-object p0, p0, Ljen;->v:Lksz;

    iget-object v0, p0, Lksz;->c:Ljava/lang/Object;

    check-cast v0, Lymt;

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lksz;->a()I

    move-result v0

    if-eq v0, v2, :cond_2

    if-eqz p2, :cond_2

    iget-object p0, p0, Lksz;->b:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljfs;->d(Luws;)Z

    move-result p0

    if-eqz p0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public final h(Luws;Luwu;Llmb;Lvky;)Lyuu;
    .locals 2

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    invoke-virtual {p1}, Luws;->g()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Ljen;->b:Ljoe;

    iget-object v1, p0, Ljen;->s:Landroid/content/Context;

    invoke-virtual {p1, v1, p4}, Ljoe;->c(Landroid/content/Context;Lvky;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Ljen;->g:Lorn;

    invoke-virtual {p1}, Lorn;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Luwu;->j:Luwu;

    invoke-virtual {v0, p0}, Lyup;->h(Ljava/lang/Object;)V

    sget-object p0, Luwu;->l:Luwu;

    invoke-virtual {v0, p0}, Lyup;->h(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p1, Luwu;->i:Luwu;

    invoke-virtual {v0, p1}, Lyup;->h(Ljava/lang/Object;)V

    sget-object p1, Luwu;->k:Luwu;

    invoke-virtual {v0, p1}, Lyup;->h(Ljava/lang/Object;)V

    invoke-virtual {p3}, Llmb;->b()Ltfc;

    move-result-object p1

    invoke-virtual {p1}, Ltfc;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Ljen;->n:Lksv;

    invoke-static {p0}, Lksj;->f(Lksv;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lvky;->b:Lvky;

    invoke-virtual {p4, p0}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Luwu;->o:Luwu;

    invoke-virtual {v0, p0}, Lyup;->h(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {v0, p2}, Lyup;->h(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final i(Llmb;)Z
    .locals 0

    iget-object p1, p1, Llmb;->f:Ljava/lang/Object;

    invoke-interface {p1}, Ljfs;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-boolean p0, p0, Ljen;->t:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final j(Llmb;Luws;Luwu;Lvky;ZLtfc;)Z
    .locals 1

    iget-object v0, p1, Llmb;->f:Ljava/lang/Object;

    invoke-interface {v0}, Ljfs;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljen;->i(Llmb;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p0, p0, Ljen;->u:Lrrw;

    move-object p1, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p4

    move p4, p5

    move-object p5, p6

    invoke-virtual/range {p0 .. p5}, Lrrw;->a(Lvky;Luwu;Luws;ZLtfc;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final l(Ltfc;Lljy;Luws;Luwu;ZLvky;)Lyuu;
    .locals 2

    new-instance v0, Lyup;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lyup;-><init>(I)V

    invoke-virtual {p3}, Luws;->g()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p0

    return-object p0

    :cond_0
    if-eqz p5, :cond_3

    iget-object p0, p0, Ljen;->n:Lksv;

    invoke-static {p0}, Lksj;->b(Lksv;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Luws;->d:Luws;

    invoke-virtual {v0, p1}, Lyup;->h(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0}, Lksj;->a(Lksv;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Luws;->b:Luws;

    invoke-virtual {v0, p0}, Lyup;->h(Ljava/lang/Object;)V

    :cond_2
    sget-object p0, Luws;->c:Luws;

    invoke-virtual {v0, p0}, Lyup;->h(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p3}, Luws;->f()Z

    move-result p3

    if-eqz p3, :cond_5

    sget-object p1, Luws;->f:Luws;

    invoke-virtual {v0, p1}, Lyup;->h(Ljava/lang/Object;)V

    iget-object p0, p0, Ljen;->n:Lksv;

    sget-object p1, Lkph;->x:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Luws;->b:Luws;

    invoke-virtual {p2, p0, p4}, Lljy;->o(Luws;Luwu;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Luws;->e:Luws;

    invoke-virtual {v0, p0}, Lyup;->h(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p0

    return-object p0

    :cond_5
    sget-object p3, Ltfc;->m:Ltfc;

    invoke-virtual {p1, p3}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Ljen;->n:Lksv;

    sget-object p3, Lkph;->y:Lkqi;

    invoke-virtual {p1, p3}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p0, Luws;->b:Luws;

    invoke-virtual {v0, p0}, Lyup;->h(Ljava/lang/Object;)V

    sget-object p0, Luws;->c:Luws;

    invoke-virtual {v0, p0}, Lyup;->h(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p0

    goto :goto_0

    :cond_6
    iget-object p0, p0, Ljen;->n:Lksv;

    sget-object p1, Lkqt;->bw:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->u(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Luws;->a:Luws;

    invoke-virtual {p2, p1, p4}, Lljy;->o(Luws;Luwu;)Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-virtual {p4}, Luwu;->e()Z

    move-result p3

    if-eqz p3, :cond_7

    sget-object p3, Lkph;->z:Lkqi;

    invoke-virtual {p0, p3}, Lksv;->n(Lkqi;)Z

    move-result p3

    if-eqz p3, :cond_8

    sget-object p3, Lkph;->B:Lkqi;

    invoke-virtual {p0, p3}, Lksv;->n(Lkqi;)Z

    move-result p3

    if-eqz p3, :cond_8

    :cond_7
    invoke-virtual {v0, p1}, Lyup;->h(Ljava/lang/Object;)V

    :cond_8
    sget-object p1, Luws;->c:Luws;

    invoke-virtual {v0, p1}, Lyup;->h(Ljava/lang/Object;)V

    sget-object p1, Lkqt;->by:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->u(Lkqi;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Luws;->d:Luws;

    invoke-virtual {p2, p1, p4}, Lljy;->o(Luws;Luwu;)Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-virtual {p4}, Luwu;->e()Z

    move-result p3

    if-eqz p3, :cond_9

    sget-object p3, Lkph;->z:Lkqi;

    invoke-virtual {p0, p3}, Lksv;->n(Lkqi;)Z

    move-result p3

    if-eqz p3, :cond_a

    :cond_9
    invoke-virtual {v0, p1}, Lyup;->h(Ljava/lang/Object;)V

    :cond_a
    sget-object p1, Lkph;->x:Lkqi;

    invoke-virtual {p0, p1}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Luws;->b:Luws;

    invoke-virtual {p2, p0, p4}, Lljy;->o(Luws;Luwu;)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object p1, Lvky;->b:Lvky;

    invoke-virtual {p6, p1}, Lvky;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {v0, p0}, Lyup;->h(Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v0}, Lyup;->g()Lyuu;

    move-result-object p0

    :goto_0
    return-object p0
.end method
