.class public final Lcvs;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lcky;


# instance fields
.field public a:Ladxj;

.field public b:Lcvw;

.field public c:Z

.field public final d:Lcvp;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcvp;

    invoke-direct {v0, p0}, Lcvp;-><init>(Lcvs;)V

    iput-object v0, p0, Lcvs;->d:Lcvp;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcla;)Lcla;
    .locals 1

    sget-object v0, Lcla;->e:Lckx;

    if-eq p1, v0, :cond_0

    new-instance v0, Lckt;

    invoke-direct {v0, p0, p1}, Lckt;-><init>(Lcla;Lcla;)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method public final synthetic b(Ljava/lang/Object;Ladxn;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Ladxn;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic c(Ladxj;)Z
    .locals 0

    invoke-interface {p1, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final d()Ladxj;
    .locals 0

    iget-object p0, p0, Lcvs;->a:Ladxj;

    if-nez p0, :cond_0

    const-string p0, "onTouchEvent"

    invoke-static {p0}, Ladyi;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method
