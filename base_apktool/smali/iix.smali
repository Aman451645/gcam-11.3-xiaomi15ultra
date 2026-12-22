.class public final Liix;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;

.field private final c:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liix;->a:Lacst;

    iput-object p2, p0, Liix;->b:Lacst;

    iput-object p3, p0, Liix;->c:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Liix;->b()Liiw;

    move-result-object p0

    return-object p0
.end method

.method public final b()Liiw;
    .locals 6

    iget-object v0, p0, Liix;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrbv;

    iget-object v1, p0, Liix;->b:Lacst;

    invoke-interface {v1}, Lacst;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liip;

    new-instance v2, Lzwb;

    invoke-direct {v2}, Lzwb;-><init>()V

    new-instance v3, Ljal;

    const-string v4, "WearPermissions"

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Ljal;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lzuj;->a:Lzuj;

    new-instance v5, Lzvd;

    invoke-direct {v5, v2, v3}, Lzvd;-><init>(Lzvp;Lzvc;)V

    invoke-interface {v2, v5, v4}, Lzvp;->c(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p0, p0, Liix;->c:Lacst;

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luwc;

    new-instance v3, Liiw;

    invoke-direct {v3, v0, v1, v2, p0}, Liiw;-><init>(Lrbv;Liip;Lzwb;Luwc;)V

    return-object v3
.end method
