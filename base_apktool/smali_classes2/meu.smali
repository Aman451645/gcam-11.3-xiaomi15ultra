.class public final Lmeu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsqa;
.implements Lnzw;
.implements Lnzq;
.implements Lnzs;
.implements Lnym;


# static fields
.field private static final o:Lzbb;


# instance fields
.field private A:Z

.field private final B:Lihr;

.field private final C:Lrgt;

.field public final a:Lmek;

.field public final b:Luun;

.field public final c:Lopb;

.field public final d:Luvs;

.field public final e:Luvs;

.field public final f:Luvs;

.field public final g:Ladsx;

.field public h:Ltfc;

.field public i:Lmfa;

.field public j:Lymt;

.field public k:Z

.field public final l:Liil;

.field public final m:Lrgt;

.field public n:I

.field private final p:Landroid/app/ActivityManager;

.field private final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final r:Landroid/content/Context;

.field private final s:Lvop;

.field private final t:Landroid/os/Handler;

.field private final u:Luvs;

.field private final v:Luvs;

.field private final w:Luvs;

.field private final x:Luvs;

.field private y:Z

.field private z:Lmev;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "meu"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lmeu;->o:Lzbb;

    return-void
.end method

.method public constructor <init>(Liil;Landroid/app/ActivityManager;Lihr;Landroid/content/Context;Lvop;Lmek;Luun;Lopb;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;Luvs;Ladsx;Lrgt;Lrgt;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lmeu;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, p0, Lmeu;->t:Landroid/os/Handler;

    iput-boolean v1, p0, Lmeu;->y:Z

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lmeu;->j:Lymt;

    const/4 v0, 0x1

    iput v0, p0, Lmeu;->n:I

    iput-boolean v1, p0, Lmeu;->k:Z

    iput-boolean v1, p0, Lmeu;->A:Z

    iput-object p1, p0, Lmeu;->l:Liil;

    iput-object p2, p0, Lmeu;->p:Landroid/app/ActivityManager;

    iput-object p3, p0, Lmeu;->B:Lihr;

    iput-object p4, p0, Lmeu;->r:Landroid/content/Context;

    iput-object p5, p0, Lmeu;->s:Lvop;

    iput-object p6, p0, Lmeu;->a:Lmek;

    iput-object p7, p0, Lmeu;->b:Luun;

    iput-object p8, p0, Lmeu;->c:Lopb;

    iput-object p9, p0, Lmeu;->d:Luvs;

    iput-object p10, p0, Lmeu;->u:Luvs;

    iput-object p11, p0, Lmeu;->v:Luvs;

    iput-object p12, p0, Lmeu;->e:Luvs;

    move-object/from16 p1, p13

    iput-object p1, p0, Lmeu;->w:Luvs;

    move-object/from16 p1, p14

    iput-object p1, p0, Lmeu;->f:Luvs;

    move-object/from16 p1, p15

    iput-object p1, p0, Lmeu;->x:Luvs;

    move-object/from16 p1, p16

    iput-object p1, p0, Lmeu;->g:Ladsx;

    move-object/from16 p1, p17

    iput-object p1, p0, Lmeu;->m:Lrgt;

    move-object/from16 p1, p18

    iput-object p1, p0, Lmeu;->C:Lrgt;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lmeu;->m:Lrgt;

    invoke-static {v0}, Lmfd;->b(Lrgt;)Lmfd;

    move-result-object v0

    invoke-virtual {v0}, Lmfd;->a()Lmey;

    move-result-object v0

    sget-object v1, Lmey;->a:Lmey;

    invoke-virtual {v0, v1}, Lmey;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lmeu;->i:Lmfa;

    invoke-interface {v1, v0}, Lmfa;->g(Lmey;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object p0, Lmeu;->o:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v1, 0x99b

    invoke-interface {p0, v1}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v1, "Feature %s is not available, skipping session start."

    invoke-interface {p0, v1, v0}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lmeu;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lmeu;->p:Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/ActivityManager$RunningAppProcessInfo;

    iget v4, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v4, v2, :cond_1

    iget v1, v3, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v2, 0x64

    if-gt v1, v2, :cond_2

    iget-boolean v1, p0, Lmeu;->A:Z

    if-nez v1, :cond_2

    iget-object p0, p0, Lmeu;->i:Lmfa;

    const/4 v1, 0x1

    invoke-interface {p0, v0, v1}, Lmfa;->e(Lmey;Z)V

    goto :goto_0

    :cond_2
    sget-object p0, Lmeu;->o:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x999

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "App is not in foreground, skipping session start."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    sget-object p0, Lmeu;->o:Lzbb;

    invoke-virtual {p0}, Lzas;->c()Lzbp;

    move-result-object p0

    const/16 v0, 0x99a

    invoke-interface {p0, v0}, Lzaz;->O(I)Lzbp;

    move-result-object p0

    check-cast p0, Lzaz;

    const-string v0, "Window is not focused, skipping session start."

    invoke-interface {p0, v0}, Lzaz;->s(Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final d()V
    .locals 6

    iget-object v0, p0, Lmeu;->f:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lskq;

    iget v0, v0, Lskq;->b:I

    iget-boolean v1, p0, Lmeu;->y:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    move v0, v1

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    iget-object v0, p0, Lmeu;->e:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lmeu;->a:Lmek;

    invoke-virtual {v0}, Lmek;->a()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/high16 v5, 0x42b40000    # 90.0f

    cmpg-float v0, v0, v5

    if-ltz v0, :cond_2

    :cond_1
    move v2, v3

    :cond_2
    iput-boolean v2, p0, Lmeu;->y:Z

    iget-object v0, p0, Lmeu;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lmeu;->i:Lmfa;

    sget-object v2, Lmey;->a:Lmey;

    invoke-interface {v0, v2}, Lmfa;->h(Lmey;)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_d

    iget-object v0, p0, Lmeu;->v:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lmeu;->d:Luvs;

    if-eqz v1, :cond_3

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    return-void

    :cond_3
    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    sget-object v1, Ltfc;->b:Ltfc;

    invoke-virtual {v0, v1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    sget-object v1, Ltfc;->g:Ltfc;

    invoke-virtual {v0, v1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    sget-object v1, Ltfc;->j:Ltfc;

    invoke-virtual {v0, v1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    sget-object v1, Ltfc;->o:Ltfc;

    invoke-virtual {v0, v1}, Ltfc;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    iget-object v0, p0, Lmeu;->B:Lihr;

    iget-object v0, v0, Lihr;->k:Lixd;

    invoke-virtual {v0}, Lixd;->a()Lymt;

    move-result-object v0

    invoke-virtual {v0}, Lymt;->h()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpfo;

    invoke-interface {v1}, Lpfo;->g()Lue;

    move-result-object v1

    iget-object v3, v1, Lue;->c:Ljava/lang/Object;

    invoke-interface {v3}, Luvs;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpfl;

    sget-object v5, Lpfl;->b:Lpfl;

    invoke-virtual {v3, v5}, Lpfl;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    sget-object v5, Lpfl;->c:Lpfl;

    invoke-virtual {v3, v5}, Lpfl;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v1, v1, Lue;->h:Ljava/lang/Object;

    check-cast v1, Luvk;

    iget-object v1, v1, Luvk;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_5
    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpfo;

    invoke-interface {p0}, Lpfo;->g()Lue;

    move-result-object p0

    iget-object p0, p0, Lue;->c:Ljava/lang/Object;

    invoke-interface {p0}, Luvs;->d()Ljava/lang/Object;

    invoke-virtual {v0}, Lymt;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpfo;

    invoke-interface {p0}, Lpfo;->g()Lue;

    move-result-object p0

    iget-object p0, p0, Lue;->h:Ljava/lang/Object;

    check-cast p0, Luvk;

    iget-object p0, p0, Luvk;->c:Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v0, p0, Lmeu;->u:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    return-void

    :cond_7
    iget-object v0, p0, Lmeu;->w:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    return-void

    :cond_8
    iget-object v0, p0, Lmeu;->x:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljft;

    invoke-virtual {v1}, Ljft;->a()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Luvs;->d()Ljava/lang/Object;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    return-void

    :cond_9
    iget-object v0, p0, Lmeu;->m:Lrgt;

    sget-object v1, Lrgo;->br:Lrhc;

    invoke-virtual {v0, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lmeu;->z:Lmev;

    if-nez v1, :cond_a

    iget-object v1, p0, Lmeu;->r:Landroid/content/Context;

    iget-object v2, p0, Lmeu;->s:Lvop;

    iget-object v3, p0, Lmeu;->C:Lrgt;

    new-instance v5, Lmev;

    invoke-direct {v5, v1, v2, v0, v3}, Lmev;-><init>(Landroid/content/Context;Lvop;Lrgt;Lrgt;)V

    iput-object v5, p0, Lmeu;->z:Lmev;

    move-object v1, v5

    :cond_a
    new-instance v0, Lmec;

    invoke-direct {v0, p0, v4}, Lmec;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lmev;->f:Ljava/lang/Runnable;

    iget-object p0, v1, Lmev;->g:Lrgt;

    invoke-static {p0}, Lmfd;->b(Lrgt;)Lmfd;

    move-result-object v0

    sget-object v2, Lmfd;->a:Lmfd;

    invoke-virtual {v0, v2}, Lmfd;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, Lmev;->h:Lrgt;

    sget-object v2, Lrgo;->bq:Lrhe;

    sget-object v3, Lmfd;->b:Lmfd;

    iget v3, v3, Lmfd;->f:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    :cond_b
    invoke-static {p0}, Lmfd;->b(Lrgt;)Lmfd;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    iput-object p0, v1, Lmev;->e:Lj$/util/Optional;

    iget-object p0, v1, Lmev;->c:Landroid/widget/RadioGroup;

    invoke-virtual {p0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    iget-object v0, v1, Lmev;->a:Lyrp;

    iget-object v2, v1, Lmev;->e:Lj$/util/Optional;

    invoke-virtual {v2}, Lj$/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lyrp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/RadioGroup;->check(I)V

    invoke-virtual {v1}, Lmev;->a()V

    iget-object p0, v1, Lmev;->b:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_c
    iget-object v0, p0, Lmeu;->t:Landroid/os/Handler;

    new-instance v1, Lmec;

    invoke-direct {v1, p0, v4}, Lmec;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lmdo;->a:Lj$/time/Duration;

    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_d
    :goto_1
    return-void
.end method

.method public final synthetic hB(Lsqb;)V
    .locals 0

    return-void
.end method

.method public final hG(Lspy;Lsqb;)V
    .locals 0

    iget-object p0, p0, Lmeu;->z:Lmev;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmev;->b:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lspy;->b:Lspy;

    invoke-virtual {p1, p2}, Lspy;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmeu;->y:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmeu;->A:Z

    sget-object v0, Lylm;->a:Lylm;

    iput-object v0, p0, Lmeu;->j:Lymt;

    return-void
.end method

.method public final r()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmeu;->A:Z

    invoke-virtual {p0}, Lmeu;->d()V

    return-void
.end method

.method public final y(Z)V
    .locals 0

    iget-object p0, p0, Lmeu;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
