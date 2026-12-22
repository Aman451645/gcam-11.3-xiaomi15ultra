.class public final Lplm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lplr;


# instance fields
.field private final synthetic $cid:I

.field public final a:Ljava/lang/Object;

.field private final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lplr;Labfb;I)V
    .locals 0

    iput p3, p0, Lplm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lplm;->b:Ljava/lang/Object;

    iput-object p1, p0, Lplm;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lplr;Ljava/util/Set;I)V
    .locals 0

    .line 10
    iput p3, p0, Lplm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lplm;->b:Ljava/lang/Object;

    iput-object p2, p0, Lplm;->a:Ljava/lang/Object;

    return-void
.end method

.method private final c(Lplq;Luhf;)Lplq;
    .locals 3

    iget-object p2, p2, Luhf;->d:Ljava/lang/Object;

    invoke-interface {p2}, Lreq;->B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lxzh;->ai(Z)V

    new-instance v0, Lpln;

    invoke-direct {v0}, Lpln;-><init>()V

    iget-object p0, p0, Lplm;->b:Ljava/lang/Object;

    new-instance v1, Lmut;

    check-cast p0, Labfb;

    const/16 v2, 0x12

    invoke-direct {v1, p0, v0, v2}, Lmut;-><init>(Labfb;Lpln;I)V

    new-instance v0, Lpll;

    invoke-interface {p2}, Lreq;->x()Lzvp;

    move-result-object p2

    invoke-direct {v0, p1, p2, v1, p0}, Lpll;-><init>(Lplq;Lzvp;Lmut;Labfb;)V

    return-object v0
.end method


# virtual methods
.method public final a(Luhf;)Lplq;
    .locals 2

    iget v0, p0, Lplm;->$cid:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lplm;->b:Ljava/lang/Object;

    new-instance v1, Lpjx;

    invoke-interface {v0, p1}, Lplr;->a(Luhf;)Lplq;

    move-result-object p1

    invoke-direct {v1, p0, p1}, Lpjx;-><init>(Lplm;Lplq;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lplm;->a:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lplr;->a(Luhf;)Lplq;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lplm;->c(Lplq;Luhf;)Lplq;

    move-result-object v1

    :goto_0
    return-object v1
.end method

.method public final b(Luhf;)Lplq;
    .locals 2

    iget v0, p0, Lplm;->$cid:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lplm;->b:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lplr;->b(Luhf;)Lplq;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v1, Lpjx;

    invoke-direct {v1, p0, p1}, Lpjx;-><init>(Lplm;Lplq;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lplm;->a:Ljava/lang/Object;

    invoke-interface {v0, p1}, Lplr;->b(Luhf;)Lplq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0, p1}, Lplm;->c(Lplq;Luhf;)Lplq;

    move-result-object v1

    :cond_1
    :goto_0
    return-object v1
.end method
