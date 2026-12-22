.class public final Lnpx;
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

    iput-object p1, p0, Lnpx;->a:Lacst;

    iput-object p2, p0, Lnpx;->b:Lacst;

    iput-object p3, p0, Lnpx;->c:Lacst;

    iput-object p4, p0, Lnpx;->d:Lacst;

    iput-object p5, p0, Lnpx;->e:Lacst;

    iput-object p6, p0, Lnpx;->f:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lnpx;->b()Lnpw;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lnpw;
    .locals 7

    iget-object v0, p0, Lnpx;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lnpx;->b:Lacst;

    check-cast v0, Lizk;

    invoke-virtual {v0}, Lizk;->b()Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, p0, Lnpx;->c:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lrqg;

    iget-object v0, p0, Lnpx;->e:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lksv;

    iget-object v0, p0, Lnpx;->f:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Luun;

    iget-object v4, p0, Lnpx;->d:Lacst;

    new-instance v0, Lnpw;

    invoke-direct/range {v0 .. v6}, Lnpw;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lrqg;Ladsx;Lksv;Luun;)V

    return-object v0
.end method
