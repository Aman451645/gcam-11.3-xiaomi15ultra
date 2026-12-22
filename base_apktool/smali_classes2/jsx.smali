.class public final Ljsx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lsdu;


# instance fields
.field public final a:Luun;

.field public final b:Ljuz;

.field public final c:Luvs;

.field public final d:Luvs;

.field public final e:Luvs;

.field public final f:Ljava/util/Set;

.field public g:Lstf;

.field public h:Z

.field public final i:Lnlh;

.field private final j:Ljava/util/Timer;

.field private final k:Landroid/content/Context;

.field private final l:Lsdw;

.field private m:Lvav;


# direct methods
.method public constructor <init>(Lnlh;Landroid/content/Context;Luun;Ljava/util/Timer;Lsdw;Ljuz;Luwc;Luvs;Luvs;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Ltfc;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Ljsx;->f:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljsx;->h:Z

    iput-object p1, p0, Ljsx;->i:Lnlh;

    iput-object p2, p0, Ljsx;->k:Landroid/content/Context;

    iput-object p3, p0, Ljsx;->a:Luun;

    iput-object p4, p0, Ljsx;->j:Ljava/util/Timer;

    iput-object p5, p0, Ljsx;->l:Lsdw;

    iput-object p6, p0, Ljsx;->b:Ljuz;

    iput-object p7, p0, Ljsx;->c:Luvs;

    iput-object p8, p0, Ljsx;->d:Luvs;

    iput-object p9, p0, Ljsx;->e:Luvs;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ljsx;->h:Z

    iget-object v0, p0, Ljsx;->g:Lstf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ljsx;->i:Lnlh;

    invoke-virtual {p0, v0}, Lnlh;->f(Lnli;)V

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Ljsx;->c:Luvs;

    invoke-interface {v0}, Luvs;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltfc;

    iget-object v1, p0, Ljsx;->f:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljsw;

    invoke-direct {v0, p0}, Ljsw;-><init>(Ljsx;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Ljsx;->h:Z

    iget-object p0, p0, Ljsx;->j:Ljava/util/Timer;

    const-wide/16 v1, 0x1f4

    invoke-virtual {p0, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    :cond_0
    return-void
.end method

.method public final c(Ltfc;)V
    .locals 4

    sget-object v0, Ltfc;->c:Ltfc;

    new-instance v1, Lsth;

    invoke-direct {v1}, Lsth;-><init>()V

    iget-object v2, p0, Ljsx;->k:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-ne p1, v0, :cond_0

    const p1, 0x7f130aab

    goto :goto_0

    :cond_0
    const p1, 0x7f130aac

    :goto_0
    invoke-virtual {v3, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lsth;->e:Ljava/lang/String;

    iput-object v2, v1, Lsth;->h:Landroid/content/Context;

    const/4 p1, 0x5

    iput p1, v1, Lsth;->j:I

    const/16 p1, 0x1388

    iput p1, v1, Lsth;->b:I

    invoke-virtual {v1}, Lsth;->a()Lstf;

    move-result-object p1

    iput-object p1, p0, Ljsx;->g:Lstf;

    iget-object p1, p0, Ljsx;->l:Lsdw;

    invoke-virtual {p1, p0}, Lsdw;->d(Lsdu;)V

    new-instance p1, Ljco;

    const/16 v0, 0x10

    invoke-direct {p1, p0, v0}, Ljco;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Ljsx;->a:Luun;

    iget-object v1, p0, Ljsx;->d:Luvs;

    invoke-interface {v1, p1, v0}, Luvs;->gB(Lvay;Ljava/util/concurrent/Executor;)Lvav;

    move-result-object p1

    iput-object p1, p0, Ljsx;->m:Lvav;

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Ljsx;->l:Lsdw;

    invoke-virtual {v0, p0}, Lsdw;->j(Lsdu;)V

    iget-object v0, p0, Ljsx;->m:Lvav;

    invoke-interface {v0}, Lvav;->close()V

    invoke-virtual {p0}, Ljsx;->a()V

    return-void
.end method

.method public final e(I)V
    .locals 1

    const/16 v0, 0x24

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Ljsx;->b()V

    :cond_0
    return-void
.end method

.method public final f(I)V
    .locals 0

    invoke-virtual {p0}, Ljsx;->a()V

    return-void
.end method
