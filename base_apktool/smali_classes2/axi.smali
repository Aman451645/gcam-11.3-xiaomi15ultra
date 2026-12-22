.class final Laxi;
.super Lawd;
.source "PG"

# interfaces
.implements Ldbi;


# instance fields
.field public a:Ladxj;

.field public d:Laxq;


# direct methods
.method public constructor <init>(Ladxj;)V
    .locals 1

    sget-object v0, Laxr;->a:Lavl;

    invoke-direct {p0, v0}, Lawd;-><init>(Laxp;)V

    iput-object p1, p0, Laxi;->a:Ladxj;

    return-void
.end method


# virtual methods
.method public final fD()V
    .locals 2

    invoke-static {p0}, Lcwj;->B(Ldar;)Landroid/view/View;

    move-result-object v0

    sget-object v1, Laxq;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, Lli;->k(Landroid/view/View;)Laxq;

    move-result-object v1

    invoke-virtual {v1, v0}, Laxq;->b(Landroid/view/View;)V

    iget-object v0, p0, Laxi;->a:Ladxj;

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laxp;

    invoke-virtual {p0, v0}, Lawd;->g(Laxp;)V

    iput-object v1, p0, Laxi;->d:Laxq;

    invoke-super {p0}, Lawd;->fD()V

    return-void
.end method

.method public final q()V
    .locals 2

    invoke-static {p0}, Lcwj;->B(Ldar;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Laxi;->d:Laxq;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Laxq;->a(Landroid/view/View;)V

    :cond_0
    invoke-super {p0}, Lawd;->q()V

    return-void
.end method
