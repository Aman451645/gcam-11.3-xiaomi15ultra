.class public abstract Lidg;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String; = "idg"


# instance fields
.field public final b:Licp;

.field protected final c:Licv;

.field public final d:Lzvr;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ljava/lang/Object;

.field public g:Lzvp;

.field private h:Lzvp;

.field private i:Lzvp;

.field private final j:Ltpw;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Licp;Licv;Ltpw;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lidg;->f:Ljava/lang/Object;

    iput-object p1, p0, Lidg;->b:Licp;

    iput-object p2, p0, Lidg;->c:Licv;

    iput-object p3, p0, Lidg;->j:Ltpw;

    check-cast p1, Lidn;

    iget-object p2, p1, Lidn;->d:Lzvr;

    iput-object p2, p0, Lidg;->d:Lzvr;

    iget-object p1, p1, Lidn;->f:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lidg;->e:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a()Lzvp;
    .locals 4

    iget-object v0, p0, Lidg;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lidg;->i:Lzvp;

    iget-object v2, p0, Lidg;->b:Licp;

    invoke-interface {v2}, Licp;->a()Lzvp;

    move-result-object v3

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lidg;->h:Lzvp;

    if-nez v1, :cond_1

    :cond_0
    invoke-interface {v2}, Licp;->a()Lzvp;

    move-result-object v1

    invoke-static {v1}, Lzvi;->v(Lzvp;)Lzvi;

    move-result-object v1

    new-instance v2, Licy;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Licy;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, Lidg;->d:Lzvr;

    invoke-virtual {v1, v2, v3}, Lzvi;->x(Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object v1

    iput-object v1, p0, Lidg;->h:Lzvp;

    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lidg;->h:Lzvp;

    invoke-static {v0}, Lzvi;->v(Lzvp;)Lzvi;

    move-result-object v0

    new-instance v1, Licy;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Licy;-><init>(Ljava/lang/Object;I)V

    iget-object p0, p0, Lidg;->d:Lzvr;

    invoke-virtual {v0, v1, p0}, Lzvi;->x(Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object p0

    return-object p0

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

.method public final b()Lzvp;
    .locals 9

    iget-object v0, p0, Lidg;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lidg;->i:Lzvp;

    iget-object v2, p0, Lidg;->b:Licp;

    invoke-interface {v2}, Licp;->a()Lzvp;

    move-result-object v3

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lidg;->g:Lzvp;

    if-eqz v1, :cond_0

    monitor-exit v0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lidg;->j:Ltpw;

    move-object v3, v2

    check-cast v3, Lidn;

    iget-boolean v3, v3, Lidn;->h:Z

    const/4 v4, 0x1

    if-nez v3, :cond_1

    sget-object v1, Lzvl;->a:Lzvp;

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lidg;->c:Licv;

    iget v5, v3, Licv;->c:I

    new-instance v6, Lidh;

    invoke-direct {v6, v3}, Lidh;-><init>(Licv;)V

    iget-object v3, v3, Licv;->a:Ljava/lang/String;

    const-string v7, "AiCore service failed to get feature status for "

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v7, v2

    check-cast v7, Lidn;

    const/4 v8, 0x6

    invoke-virtual {v7, v8, v5, v6, v3}, Lidn;->f(IILidm;Ljava/lang/String;)Lzvp;

    move-result-object v3

    invoke-static {v3}, Lzvi;->v(Lzvp;)Lzvi;

    move-result-object v3

    new-instance v5, Lida;

    invoke-direct {v5, p0, v1, v4}, Lida;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, p0, Lidg;->d:Lzvr;

    invoke-virtual {v3, v5, v1}, Lzvi;->x(Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lzvi;->v(Lzvp;)Lzvi;

    move-result-object v1

    new-instance v3, Licy;

    invoke-direct {v3, p0, v4}, Licy;-><init>(Ljava/lang/Object;I)V

    iget-object v4, p0, Lidg;->d:Lzvr;

    invoke-virtual {v1, v3, v4}, Lzvi;->x(Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object v1

    new-instance v3, Licy;

    const/4 v5, 0x0

    invoke-direct {v3, p0, v5}, Licy;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3, v4}, Lzvi;->x(Lzud;Ljava/util/concurrent/Executor;)Lzvi;

    move-result-object v1

    iput-object v1, p0, Lidg;->g:Lzvp;

    invoke-interface {v2}, Licp;->a()Lzvp;

    move-result-object v2

    iput-object v2, p0, Lidg;->i:Lzvp;

    new-instance v2, Lidd;

    invoke-direct {v2, p0, v5}, Lidd;-><init>(Ljava/lang/Object;I)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-static {v1, v2, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    :goto_1
    return-object v1

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_2
.end method

.method protected abstract c(Libf;)Ljava/lang/Object;
.end method

.method public final d(Lzvp;ILidp;)V
    .locals 2

    iget-object v0, p0, Lidg;->b:Licp;

    check-cast v0, Lidn;

    iget-object v1, v0, Lidn;->j:Lhyn;

    iget-object v0, v0, Lidn;->i:Lynw;

    new-instance v1, Lido;

    iget-object p0, p0, Lidg;->c:Licv;

    iget p0, p0, Licv;->c:I

    invoke-direct {v1, v0, p2, p0, p3}, Lido;-><init>(Lynw;IILidp;)V

    sget-object p0, Lzuj;->a:Lzuj;

    invoke-static {p1, v1, p0}, Lzek;->aI(Lzvp;Lzvc;Ljava/util/concurrent/Executor;)V

    return-void
.end method
