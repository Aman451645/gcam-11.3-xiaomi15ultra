.class public final Llhh;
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


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhh;->a:Lacst;

    iput-object p2, p0, Llhh;->b:Lacst;

    iput-object p3, p0, Llhh;->c:Lacst;

    iput-object p4, p0, Llhh;->d:Lacst;

    iput-object p5, p0, Llhh;->e:Lacst;

    iput-object p6, p0, Llhh;->f:Lacst;

    iput-object p7, p0, Llhh;->g:Lacst;

    iput-object p8, p0, Llhh;->h:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Llhh;->b()Llhg;

    move-result-object p0

    return-object p0
.end method

.method public final b()Llhg;
    .locals 10

    iget-object v0, p0, Llhh;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lrrw;

    iget-object v0, p0, Llhh;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lymt;

    iget-object v0, p0, Llhh;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Loib;

    invoke-static {}, Lvms;->b()Lvrq;

    move-result-object v4

    iget-object v0, p0, Llhh;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Llhh;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Llhh;->f:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lufz;

    iget-object v0, p0, Llhh;->g:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Llfe;

    iget-object p0, p0, Llhh;->h:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lksv;

    new-instance v0, Llhg;

    invoke-direct/range {v0 .. v9}, Llhg;-><init>(Lrrw;Lymt;Loib;Lvrq;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lufz;Llfe;Lksv;)V

    return-object v0
.end method
