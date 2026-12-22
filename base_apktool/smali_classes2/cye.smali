.class public final Lcye;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcyd;


# instance fields
.field public a:Ladwy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcye;-><init>([B)V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcye;->a:Ladwy;

    return-void
.end method


# virtual methods
.method public final t(Lcxj;)Lcxj;
    .locals 0

    instance-of p0, p1, Lcyc;

    if-eqz p0, :cond_0

    move-object p0, p1

    check-cast p0, Lcyc;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p0, p1

    check-cast p0, Ldco;

    invoke-virtual {p0}, Ldco;->E()Ldbz;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p1, Ldbz;->s:Lcyc;

    if-eqz p1, :cond_1

    move-object p0, p1

    :cond_1
    return-object p0
.end method

.method public final u()Lcxj;
    .locals 0

    iget-object p0, p0, Lcye;->a:Ladwy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic v(Lcxj;Lcxj;Z)J
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcwj;->r(Lcyd;Lcxj;Lcxj;Z)J

    move-result-wide p0

    return-wide p0
.end method
