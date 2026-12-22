.class public final Lpjw;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lplr;


# instance fields
.field private final a:Lplr;

.field private final b:Lnhl;

.field private final c:Lpqw;


# direct methods
.method public constructor <init>(Lplr;Lpqw;Lnhl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjw;->a:Lplr;

    iput-object p2, p0, Lpjw;->c:Lpqw;

    iput-object p3, p0, Lpjw;->b:Lnhl;

    return-void
.end method


# virtual methods
.method public final a(Luhf;)Lplq;
    .locals 3

    new-instance v0, Lpkc;

    iget-object v1, p0, Lpjw;->a:Lplr;

    iget-object v2, p1, Luhf;->d:Ljava/lang/Object;

    invoke-interface {v1, p1}, Lplr;->a(Luhf;)Lplq;

    move-result-object p1

    iget-object p0, p0, Lpjw;->b:Lnhl;

    const/4 v1, 0x1

    invoke-direct {v0, v2, p1, p0, v1}, Lpkc;-><init>(Lreq;Lplq;Lnhl;I)V

    return-object v0
.end method

.method public final b(Luhf;)Lplq;
    .locals 3

    iget-object v0, p0, Lpjw;->a:Lplr;

    invoke-interface {v0, p1}, Lplr;->b(Luhf;)Lplq;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Luhf;->d:Ljava/lang/Object;

    iget-object p0, p0, Lpjw;->b:Lnhl;

    new-instance v1, Lpkc;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, p0, v2}, Lpkc;-><init>(Lreq;Lplq;Lnhl;I)V

    move-object p0, v1

    :goto_0
    return-object p0
.end method
