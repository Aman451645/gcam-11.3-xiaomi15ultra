.class public final Lrvi;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;

.field private final e:Lacst;

.field private final f:Lacst;

.field private final g:Lacst;

.field private final h:Lacst;

.field private final i:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrvi;->a:Lacst;

    iput-object p2, p0, Lrvi;->b:Lacst;

    iput-object p3, p0, Lrvi;->c:Lacst;

    iput-object p4, p0, Lrvi;->d:Lacst;

    iput-object p5, p0, Lrvi;->e:Lacst;

    iput-object p6, p0, Lrvi;->f:Lacst;

    iput-object p7, p0, Lrvi;->g:Lacst;

    iput-object p8, p0, Lrvi;->h:Lacst;

    iput-object p9, p0, Lrvi;->i:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lrvi;->b()Lrvh;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lrvh;
    .locals 10

    iget-object v0, p0, Lrvi;->a:Lacst;

    check-cast v0, Lrvn;

    invoke-virtual {v0}, Lrvn;->b()Lrvm;

    move-result-object v1

    iget-object v0, p0, Lrvi;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lrvu;

    iget-object v0, p0, Lrvi;->c:Lacst;

    check-cast v0, Lrvf;

    invoke-virtual {v0}, Lrvf;->b()Lrve;

    move-result-object v3

    iget-object v0, p0, Lrvi;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, Lrvi;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Luun;

    iget-object v0, p0, Lrvi;->f:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lrtd;

    iget-object v0, p0, Lrvi;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lksv;

    iget-object v0, p0, Lrvi;->h:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lrgt;

    iget-object p0, p0, Lrvi;->i:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Llfe;

    new-instance v0, Lrvh;

    invoke-direct/range {v0 .. v9}, Lrvh;-><init>(Lrvm;Lrvu;Lrve;Ljava/util/concurrent/ScheduledExecutorService;Luun;Lrtd;Lksv;Lrgt;Llfe;)V

    return-object v0
.end method
