.class final Ladsn;
.super Lztm;
.source "PG"


# instance fields
.field public final a:Laarh;


# direct methods
.method public constructor <init>(Laarh;)V
    .locals 0

    invoke-direct {p0}, Lztm;-><init>()V

    iput-object p1, p0, Ladsn;->a:Laarh;

    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lxzh;->aJ(Ljava/lang/Object;)Lyms;

    move-result-object v0

    const-string v1, "clientCall"

    iget-object p0, p0, Ladsn;->a:Laarh;

    invoke-virtual {v0, v1, p0}, Lyms;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lyms;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected final d(Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1}, Lztm;->d(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final e(Ljava/lang/Throwable;)Z
    .locals 0

    invoke-super {p0, p1}, Lztm;->e(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method

.method protected final n()V
    .locals 2

    iget-object p0, p0, Ladsn;->a:Laarh;

    const-string v0, "GrpcFuture was cancelled"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Laarh;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
