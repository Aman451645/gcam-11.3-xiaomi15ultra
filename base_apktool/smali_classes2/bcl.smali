.class public final Lbcl;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lczi;


# instance fields
.field final synthetic a:Lbco;


# direct methods
.method public constructor <init>(Lbco;)V
    .locals 0

    iput-object p1, p0, Lbcl;->a:Lbco;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lcla;)Lcla;
    .locals 0

    invoke-static {p0, p1}, Lcdt;->l(Lcla;Lcla;)Lcla;

    move-result-object p0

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

.method public final d(Ldbp;)V
    .locals 0

    iget-object p0, p0, Lbcl;->a:Lbco;

    iget-object p0, p0, Lbco;->u:Lcaw;

    invoke-interface {p0, p1}, Lcaw;->h(Ljava/lang/Object;)V

    return-void
.end method
