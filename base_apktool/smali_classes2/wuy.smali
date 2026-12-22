.class public final Lwuy;
.super Lwuz;
.source "PG"


# instance fields
.field public final a:Lynq;

.field private final b:Lynq;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Lwuz;-><init>()V

    const-wide/16 v0, -0x64

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const-wide/16 v0, 0x64

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    new-instance v0, Lwux;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lwux;-><init>(JI)V

    invoke-static {v0}, Lxzh;->af(Lynq;)Lynq;

    move-result-object v0

    iput-object v0, p0, Lwuy;->b:Lynq;

    new-instance v0, Lwux;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lwux;-><init>(JI)V

    invoke-static {v0}, Lxzh;->af(Lynq;)Lynq;

    move-result-object p1

    iput-object p1, p0, Lwuy;->a:Lynq;

    goto :goto_0

    :cond_0
    new-instance v0, Lwux;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Lwux;-><init>(JI)V

    invoke-static {v0}, Lxzh;->af(Lynq;)Lynq;

    move-result-object p1

    iput-object p1, p0, Lwuy;->a:Lynq;

    new-instance p1, Llsa;

    const/4 p2, 0x6

    invoke-direct {p1, p0, p2}, Llsa;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lxzh;->af(Lynq;)Lynq;

    move-result-object p1

    iput-object p1, p0, Lwuy;->b:Lynq;

    :goto_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lwuy;->b:Lynq;

    invoke-interface {p0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lwuy;->a:Lynq;

    invoke-interface {p0}, Lynq;->iF()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
