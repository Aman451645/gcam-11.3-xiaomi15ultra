.class public final Likl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lplr;


# instance fields
.field private final a:Lijp;

.field private final b:Lzvp;

.field private final c:Lplr;

.field private final d:Lvkn;


# direct methods
.method public constructor <init>(Lplr;Lijp;Lvkn;Lzvp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Likl;->a:Lijp;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p0, Likl;->b:Lzvp;

    iput-object p1, p0, Likl;->c:Lplr;

    iput-object p3, p0, Likl;->d:Lvkn;

    return-void
.end method


# virtual methods
.method public final a(Luhf;)Lplq;
    .locals 4

    new-instance v0, Likk;

    iget-object v1, p0, Likl;->c:Lplr;

    iget-object v2, p0, Likl;->a:Lijp;

    iget-object v3, p0, Likl;->d:Lvkn;

    iget-object p0, p0, Likl;->b:Lzvp;

    invoke-interface {v1, p1}, Lplr;->a(Luhf;)Lplq;

    move-result-object p1

    invoke-direct {v0, v2, v3, p0, p1}, Likk;-><init>(Lijp;Lvkn;Lzvp;Lplq;)V

    return-object v0
.end method

.method public final b(Luhf;)Lplq;
    .locals 3

    iget-object v0, p0, Likl;->c:Lplr;

    invoke-interface {v0, p1}, Lplr;->b(Luhf;)Lplq;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Likl;->a:Lijp;

    iget-object v1, p0, Likl;->d:Lvkn;

    iget-object p0, p0, Likl;->b:Lzvp;

    new-instance v2, Likk;

    invoke-direct {v2, v0, v1, p0, p1}, Likk;-><init>(Lijp;Lvkn;Lzvp;Lplq;)V

    move-object p0, v2

    :goto_0
    return-object p0
.end method
