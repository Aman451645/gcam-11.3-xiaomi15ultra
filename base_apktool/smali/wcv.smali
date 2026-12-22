.class public final Lwcv;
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


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwcv;->a:Lacst;

    iput-object p2, p0, Lwcv;->b:Lacst;

    iput-object p3, p0, Lwcv;->c:Lacst;

    iput-object p4, p0, Lwcv;->d:Lacst;

    iput-object p5, p0, Lwcv;->e:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lwcv;->b()Lwcu;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lwcu;
    .locals 4

    iget-object v0, p0, Lwcv;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lwcv;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lufz;

    iget-object v1, p0, Lwcv;->c:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvyy;

    iget-object v2, p0, Lwcv;->d:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lymt;

    iget-object p0, p0, Lwcv;->e:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v3, Lwcu;

    invoke-direct {v3, v0, v1, v2, p0}, Lwcu;-><init>(Landroid/content/Context;Lvyy;Lymt;Ljava/util/concurrent/Executor;)V

    return-object v3
.end method
