.class public final Lpki;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;

.field private final d:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpki;->a:Lacst;

    iput-object p2, p0, Lpki;->b:Lacst;

    iput-object p3, p0, Lpki;->c:Lacst;

    iput-object p4, p0, Lpki;->d:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpki;->b()Lpkh;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lpkh;
    .locals 4

    iget-object v0, p0, Lpki;->a:Lacst;

    check-cast v0, Lnlm;

    invoke-virtual {v0}, Lnlm;->b()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lpki;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lpki;->c:Lacst;

    invoke-interface {v2}, Lacst;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lksv;

    iget-object p0, p0, Lpki;->d:Lacst;

    check-cast p0, Lqrq;

    invoke-virtual {p0}, Lqrq;->b()Lqrn;

    move-result-object p0

    new-instance v3, Lpkh;

    invoke-direct {v3, v0, v1, v2, p0}, Lpkh;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lksv;Lqrn;)V

    return-object v3
.end method
