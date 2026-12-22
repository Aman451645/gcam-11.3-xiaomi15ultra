.class public final Llrw;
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


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llrw;->a:Lacst;

    iput-object p2, p0, Llrw;->b:Lacst;

    iput-object p3, p0, Llrw;->c:Lacst;

    iput-object p4, p0, Llrw;->d:Lacst;

    iput-object p5, p0, Llrw;->e:Lacst;

    iput-object p6, p0, Llrw;->f:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Llrw;->b()Llrv;

    move-result-object p0

    return-object p0
.end method

.method public final b()Llrv;
    .locals 8

    iget-object v0, p0, Llrw;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Llsb;

    iget-object v0, p0, Llrw;->b:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Luvs;

    sget-object v3, Lksp;->d:Lksp;

    iget-object v0, p0, Llrw;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Llfe;

    iget-object v0, p0, Llrw;->d:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Luvs;

    iget-object v0, p0, Llrw;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lthn;

    iget-object p0, p0, Llrw;->f:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    move-object v7, p0

    check-cast v7, Lrxa;

    new-instance v0, Llrv;

    invoke-direct/range {v0 .. v7}, Llrv;-><init>(Llsb;Luvs;Lksp;Llfe;Luvs;Lthn;Lrxa;)V

    return-object v0
.end method
