.class final Lcuh;
.super Lckz;
.source "PG"

# interfaces
.implements Lcug;


# instance fields
.field public a:Ladxj;

.field public b:Ladxj;


# direct methods
.method public constructor <init>(Ladxj;Ladxj;)V
    .locals 0

    invoke-direct {p0}, Lckz;-><init>()V

    iput-object p1, p0, Lcuh;->a:Ladxj;

    iput-object p2, p0, Lcuh;->b:Ladxj;

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Lcuh;->a:Ladxj;

    if-eqz p0, :cond_0

    new-instance v0, Lcue;

    invoke-direct {v0, p1}, Lcue;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final B(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object p0, p0, Lcuh;->b:Ladxj;

    if-eqz p0, :cond_0

    new-instance v0, Lcue;

    invoke-direct {v0, p1}, Lcue;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {p0, v0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
