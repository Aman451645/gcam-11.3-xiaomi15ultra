.class public Lmsf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field private static final y:Lzbb;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Luvs;

.field public final d:Luwc;

.field public final e:Luvs;

.field public final f:Luvs;

.field public final g:Luwc;

.field public final h:Luwc;

.field public final i:Luwc;

.field public final j:Luvs;

.field public final k:Lmux;

.field public final l:Lymt;

.field public final m:Luvs;

.field public final n:Luun;

.field public final o:Lswj;

.field public final p:Lpsr;

.field public final q:Luvs;

.field public final r:Lzta;

.field public final s:Landroid/os/Handler;

.field public final t:Lmso;

.field public final u:Llxh;

.field public v:J

.field public w:J

.field public final x:Lksv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "msf"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmsf;->y:Lzbb;

    return-void
.end method

.method public constructor <init>(Lswj;Luwc;Luvs;Luwc;Luwc;Luwc;Luwc;Luvs;Lymt;Lpsr;Lrgt;Luvs;Lzta;Lmso;Luvs;Lmux;Lksv;Llxh;Luun;)V
    .locals 3

    move-object/from16 v0, p17

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x5dc

    iput-wide v1, p0, Lmsf;->v:J

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lmsf;->w:J

    iput-object p1, p0, Lmsf;->o:Lswj;

    iput-object p2, p0, Lmsf;->d:Luwc;

    iput-object p3, p0, Lmsf;->e:Luvs;

    iput-object p4, p0, Lmsf;->h:Luwc;

    iput-object p5, p0, Lmsf;->f:Luvs;

    move-object/from16 p1, p19

    iput-object p1, p0, Lmsf;->n:Luun;

    iput-object p12, p0, Lmsf;->m:Luvs;

    iput-object p6, p0, Lmsf;->g:Luwc;

    move-object/from16 p1, p15

    iput-object p1, p0, Lmsf;->c:Luvs;

    iput-object p7, p0, Lmsf;->i:Luwc;

    iput-object p8, p0, Lmsf;->j:Luvs;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmsf;->k:Lmux;

    iput-object p9, p0, Lmsf;->l:Lymt;

    iput-object p10, p0, Lmsf;->p:Lpsr;

    sget-object p1, Lrgo;->bc:Lrhe;

    invoke-virtual {p11, p1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object p1

    iput-object p1, p0, Lmsf;->q:Luvs;

    move-object/from16 p1, p14

    iput-object p1, p0, Lmsf;->t:Lmso;

    iput-object v0, p0, Lmsf;->x:Lksv;

    invoke-static {v0}, Lkqv;->b(Lksv;)Z

    move-result p1

    const/4 p2, 0x1

    if-eq p2, p1, :cond_0

    const-wide/16 p3, 0xbb8

    goto :goto_0

    :cond_0
    const-wide/16 p3, 0x1388

    :goto_0
    iput-wide p3, p0, Lmsf;->a:J

    invoke-static {v0}, Lkqv;->b(Lksv;)Z

    move-result p1

    const/4 p3, 0x0

    if-eqz p1, :cond_1

    sget-object p1, Lkqv;->h:Lkqi;

    invoke-virtual {v0, p1}, Lksv;->n(Lkqi;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    move p2, p3

    :cond_2
    iput-boolean p2, p0, Lmsf;->b:Z

    move-object/from16 p1, p13

    iput-object p1, p0, Lmsf;->r:Lzta;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lmsf;->s:Landroid/os/Handler;

    move-object/from16 p1, p18

    iput-object p1, p0, Lmsf;->u:Llxh;

    sget-object p0, Lkqt;->a:Lkqi;

    return-void
.end method

.method private final e()V
    .locals 1

    iget-object v0, p0, Lmsf;->q:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lrgb;->a(I)I

    move-result v0

    iget-object p0, p0, Lmsf;->p:Lpsr;

    invoke-interface {p0, v0}, Lpsr;->t(I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lmsf;->h:Luwc;

    invoke-interface {v0}, Luwc;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lmsf;->o:Lswj;

    invoke-interface {v1}, Lswj;->I()V

    iget-object v1, p0, Lmsf;->u:Llxh;

    invoke-virtual {v1}, Llxh;->j()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lmsf;->t:Lmso;

    invoke-interface {v0}, Lmso;->a()V

    invoke-virtual {p0}, Lmsf;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmsf;->l:Lymt;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyz;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Llyz;->f(Z)V

    :cond_0
    invoke-direct {p0}, Lmsf;->e()V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 6

    sget-object v0, Ltfc;->a:Ltfc;

    iget-object v0, p0, Lmsf;->c:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltfc;

    invoke-virtual {v1}, Ltfc;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    sget-object p0, Lmsf;->y:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0xbaf

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Finishing squad shutter called in mode %s"

    invoke-interface {p0, v1, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmsf;->o:Lswj;

    invoke-interface {v0}, Lswj;->I()V

    invoke-interface {v0}, Lswj;->C()V

    iget-object v1, p0, Lmsf;->h:Luwc;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lmsf;->c()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-object v3, p0, Lmsf;->l:Lymt;

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llyz;

    invoke-virtual {v5}, Llyz;->i()V

    invoke-virtual {v3}, Lymt;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llyz;

    invoke-virtual {v3, v4}, Llyz;->f(Z)V

    :cond_1
    iget-object v3, p0, Lmsf;->x:Lksv;

    invoke-static {v3}, Lkqv;->b(Lksv;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-direct {p0}, Lmsf;->e()V

    :cond_2
    invoke-virtual {p0}, Lmsf;->d()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Lswj;->C()V

    :cond_3
    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lmsf;->u:Llxh;

    invoke-virtual {v0}, Llxh;->j()V

    iget-object v0, p0, Lmsf;->t:Lmso;

    invoke-interface {v0}, Lmso;->b()V

    invoke-virtual {p0}, Lmsf;->c()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lmsf;->l:Lymt;

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llyz;

    invoke-virtual {v0}, Llyz;->i()V

    invoke-virtual {p0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llyz;

    invoke-virtual {p0, v4}, Llyz;->f(Z)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lmsf;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmsf;->l:Lymt;

    invoke-virtual {p0}, Lymt;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lmsf;->x:Lksv;

    sget-object v1, Lkqv;->d:Lkqh;

    invoke-virtual {v0, v1}, Lksv;->a(Lkqh;)Lj$/util/Optional;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Lmsf;->f:Luvs;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    if-lt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
