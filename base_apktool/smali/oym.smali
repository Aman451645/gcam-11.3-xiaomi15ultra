.class public Loym;
.super Lufz;
.source "PG"


# static fields
.field public static final a:Lzbb;

.field public static final b:Lj$/time/Duration;


# instance fields
.field public final c:Luwc;

.field public final d:Luun;

.field public final e:Ljava/lang/Object;

.field public final f:Lyno;

.field public g:Lstf;

.field public h:Z

.field public final i:Ltky;

.field public final j:Lnlh;

.field public k:I

.field private final l:Ljava/util/Timer;

.field private final m:Lstf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "oym"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Loym;->a:Lzbb;

    const-wide/16 v0, 0x1f40

    invoke-static {v0, v1}, Lj$/time/Duration;->ofMillis(J)Lj$/time/Duration;

    move-result-object v0

    sput-object v0, Loym;->b:Lj$/time/Duration;

    return-void
.end method

.method public constructor <init>(Lnlh;Landroid/content/Context;Luun;Luwc;Ljava/util/Timer;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Loym;->e:Ljava/lang/Object;

    sget-object v0, Lyll;->a:Lynw;

    new-instance v1, Lyno;

    invoke-direct {v1, v0}, Lyno;-><init>(Lynw;)V

    iput-object v1, p0, Loym;->f:Lyno;

    const/4 v0, 0x1

    iput v0, p0, Loym;->k:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Loym;->h:Z

    new-instance v0, Loyk;

    invoke-direct {v0, p0}, Loyk;-><init>(Loym;)V

    iput-object v0, p0, Loym;->i:Ltky;

    iput-object p1, p0, Loym;->j:Lnlh;

    iput-object p3, p0, Loym;->d:Luun;

    iput-object p4, p0, Loym;->c:Luwc;

    iput-object p5, p0, Loym;->l:Ljava/util/Timer;

    new-instance p1, Lsth;

    invoke-direct {p1}, Lsth;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p4, 0x7f130076

    invoke-virtual {p3, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lsth;->e:Ljava/lang/String;

    iput-object p2, p1, Lsth;->h:Landroid/content/Context;

    const/4 p2, 0x5

    iput p2, p1, Lsth;->j:I

    const/16 p2, 0x1388

    iput p2, p1, Lsth;->b:I

    new-instance p2, Loyj;

    invoke-direct {p2, p0}, Loyj;-><init>(Loym;)V

    iput-object p2, p1, Lsth;->d:Lste;

    invoke-virtual {p1}, Lsth;->a()Lstf;

    move-result-object p1

    iput-object p1, p0, Loym;->m:Lstf;

    return-void
.end method


# virtual methods
.method public final n()V
    .locals 5

    iget-object v0, p0, Loym;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x2

    :try_start_0
    iput v1, p0, Loym;->k:I

    iget-object v1, p0, Loym;->m:Lstf;

    iput-object v1, p0, Loym;->g:Lstf;

    new-instance v1, Loyl;

    invoke-direct {v1, p0}, Loyl;-><init>(Loym;)V

    iget-object v2, p0, Loym;->l:Ljava/util/Timer;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v1, v3, v4}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Loym;->h:Z

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Loym;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Loym;->h:Z

    iget-object v1, p0, Loym;->c:Luwc;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Luwc;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Loym;->f:Lyno;

    invoke-virtual {v1}, Lyno;->c()V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, Loym;->k:I

    invoke-virtual {p0, v0}, Loym;->p(I)V

    return-void

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0
.end method

.method public final p(I)V
    .locals 2

    iget v0, p0, Loym;->k:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    if-ne v0, p1, :cond_0

    iput v1, p0, Loym;->k:I

    iget-object p1, p0, Loym;->g:Lstf;

    if-eqz p1, :cond_0

    iget-object v0, p0, Loym;->j:Lnlh;

    invoke-virtual {v0, p1}, Lnlh;->f(Lnli;)V

    const/4 p1, 0x0

    iput-object p1, p0, Loym;->g:Lstf;

    :cond_0
    return-void
.end method
