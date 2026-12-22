.class public final Looh;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Landroid/content/res/Resources;

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/util/Set;

.field public final f:Ljava/util/Map;

.field public g:Z

.field public h:J

.field public final i:Ljava/util/Map;

.field public j:Landroid/app/Activity;

.field public final k:Lrgt;

.field public final l:Laejh;

.field public final m:Lrtd;

.field public final n:Luhf;

.field private final o:Luun;

.field private final p:Lacse;

.field private final q:Landroid/content/Intent;

.field private final r:Lrgt;

.field private final s:Lrrw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ooh"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Looh;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources;Landroid/os/Handler;Luun;Ljava/util/Set;Lacse;Lrgt;Lrgt;Lrtd;Lrrw;Luhf;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looh;->b:Landroid/content/Context;

    iput-object p2, p0, Looh;->c:Landroid/content/res/Resources;

    iput-object p3, p0, Looh;->d:Landroid/os/Handler;

    iput-object p4, p0, Looh;->o:Luun;

    iput-object p5, p0, Looh;->e:Ljava/util/Set;

    iput-object p6, p0, Looh;->p:Lacse;

    iput-object p7, p0, Looh;->r:Lrgt;

    iput-object p8, p0, Looh;->k:Lrgt;

    iput-object p9, p0, Looh;->m:Lrtd;

    iput-object p10, p0, Looh;->s:Lrrw;

    iput-object p11, p0, Looh;->n:Luhf;

    iput-object p12, p0, Looh;->f:Ljava/util/Map;

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const-string p3, "com.google.android.apps.camera.settings.activity.CameraGm3SettingsActivity"

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "pref_open_setting_page"

    const-string p3, "pref_category_boba_jelly"

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iput-object p2, p0, Looh;->q:Landroid/content/Intent;

    const/4 p1, 0x0

    invoke-static {p1}, Laeji;->a(Ljava/lang/Object;)Laejh;

    move-result-object p1

    iput-object p1, p0, Looh;->l:Laejh;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Looh;->i:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a(Loox;)V
    .locals 7

    iget-object v0, p0, Looh;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Loou;

    iget-object v2, v2, Loou;->b:Loox;

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    move-object v3, v1

    check-cast v3, Loou;

    if-eqz v3, :cond_2

    iget-object v0, p0, Looh;->n:Luhf;

    sget-object v1, Loov;->f:Loov;

    invoke-virtual {v0, v3, v1}, Luhf;->d(Loou;Loov;)V

    iget-object v0, p0, Looh;->p:Lacse;

    invoke-interface {v0}, Lacse;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Looq;

    iget-object v1, p1, Loox;->c:Ljava/lang/String;

    iget-object v0, v0, Looq;->d:Lqdg;

    iget-object v2, v0, Lqdg;->c:Ljava/lang/Object;

    sget-object v4, Lylm;->a:Lylm;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lvyw;

    invoke-direct {v5, v1, v4, v4}, Lvyw;-><init>(Ljava/lang/String;Lymt;Lymt;)V

    invoke-interface {v2, v5}, Lvxs;->h(Lvyw;)Lzvp;

    move-result-object v1

    new-instance v2, Licy;

    const/16 v4, 0x9

    invoke-direct {v2, v0, v4}, Licy;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lqdg;->d:Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Lztx;->t(Lzvp;Lzud;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v6

    new-instance v0, Ljtw;

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v2, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Ljtw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I[S)V

    new-instance p0, Lowm;

    const/4 p1, 0x1

    invoke-direct {p0, v0, p1}, Lowm;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lzuj;->a:Lzuj;

    invoke-static {v6, p0, p1}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    :cond_2
    return-void
.end method

.method public final b(Loou;)V
    .locals 4

    sget-object v0, Loox;->a:Loox;

    iget-object v0, p1, Loou;->b:Loox;

    invoke-virtual {v0}, Loox;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Looh;->s:Lrrw;

    iget-object v0, v0, Lrrw;->a:Ljava/lang/Object;

    :goto_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Looh;->p:Lacse;

    invoke-interface {v1}, Lacse;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Looq;

    iget-object v2, v1, Looq;->d:Lqdg;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lqdg;->d(Ljava/lang/String;)Lzvp;

    move-result-object v0

    new-instance v2, Lmxr;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lmxr;-><init>(I)V

    iget-object v1, v1, Looq;->b:Lzvr;

    invoke-static {v0, v2, v1}, Lztx;->i(Lzvp;Lymi;Ljava/util/concurrent/Executor;)Lzvp;

    move-result-object v0

    new-instance v1, Liuj;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v2}, Liuj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object p0, p0, Looh;->o:Luun;

    invoke-static {v0, v1, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void
.end method

.method public final c(Z)V
    .locals 4

    iget-object v0, p0, Looh;->k:Lrgt;

    sget-object v1, Lrgo;->bA:Lrhc;

    invoke-virtual {v0, v1}, Lrgt;->b(Lrgl;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Looh;->g:Z

    iget-object v0, p0, Looh;->e:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loou;

    iget-object v2, p0, Looh;->r:Lrgt;

    iget-object v1, v1, Loou;->f:Lrhc;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Lrgt;->e(Lrgl;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Looh;->p:Lacse;

    if-eqz p1, :cond_1

    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Looq;

    invoke-virtual {p0}, Looq;->b()V

    goto :goto_1

    :cond_1
    invoke-interface {p0}, Lacse;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Looq;

    iget-object p0, p0, Looq;->d:Lqdg;

    iget-object p1, p0, Lqdg;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lvxs;->b()Lzvp;

    move-result-object p1

    new-instance v0, Lofd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lqdg;->d:Ljava/lang/Object;

    invoke-static {p1, v0, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    :goto_1
    return-void
.end method

.method public final d(Loou;Landroid/content/Context;I)V
    .locals 5

    iget-wide v0, p0, Looh;->h:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Looh;->h:J

    :cond_0
    iget-object v0, p1, Loou;->b:Loox;

    iget-object v1, p0, Looh;->f:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Luvk;

    sget-object v2, Loot;->c:Loot;

    invoke-virtual {v1, v2}, Luvk;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Looh;->n:Luhf;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Luhf;->c(Loou;Z)V

    iget-object v1, p0, Looh;->q:Landroid/content/Intent;

    const/high16 v2, 0xc000000

    const/16 v3, 0xb

    invoke-static {p2, v3, v1, v2}, Lxjv;->b(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    new-instance v2, Lpvi;

    invoke-direct {v2, p0, p1, p2}, Lpvi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Looh;->c:Landroid/content/res/Resources;

    invoke-static {}, Lofk;->a()Lwgx;

    move-result-object v3

    const v4, 0x7f1307cd

    invoke-virtual {p2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p2

    iput-object p2, v3, Lwgx;->e:Ljava/lang/Object;

    const-string p2, ""

    invoke-static {p2}, Lymt;->j(Ljava/lang/Object;)Lymt;

    move-result-object p2

    iput-object p2, v3, Lwgx;->d:Ljava/lang/Object;

    invoke-static {v1}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p2

    iput-object p2, v3, Lwgx;->a:Ljava/lang/Object;

    sget-object p2, Lvwh;->DEFAULT_INSTANCE:Lvwh;

    invoke-virtual {p2}, Labop;->n()Labok;

    move-result-object p2

    invoke-virtual {p2}, Labok;->n()V

    iget-object v1, p2, Labok;->b:Labop;

    check-cast v1, Lvwh;

    add-int/lit8 p3, p3, -0x1

    iput p3, v1, Lvwh;->b:I

    iget p3, v1, Lvwh;->a:I

    or-int/lit8 p3, p3, 0x2

    iput p3, v1, Lvwh;->a:I

    invoke-virtual {p2}, Labok;->i()Labop;

    move-result-object p2

    invoke-static {p2}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p2

    iput-object p2, v3, Lwgx;->f:Ljava/lang/Object;

    invoke-static {v2}, Lymt;->i(Ljava/lang/Object;)Lymt;

    move-result-object p2

    iput-object p2, v3, Lwgx;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Lwgx;->g()Lofk;

    move-result-object p2

    iget-object p3, p0, Looh;->p:Lacse;

    invoke-interface {p3}, Lacse;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Looq;

    invoke-virtual {p3, v0, p2}, Looq;->a(Loox;Lofk;)Lzvp;

    move-result-object p2

    new-instance p3, Loog;

    invoke-direct {p3, p0, v0, p1}, Loog;-><init>(Looh;Loox;Loou;)V

    iget-object p0, p0, Looh;->o:Luun;

    invoke-static {p2, p3, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-void
.end method
