.class public final Lahu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lccv;


# instance fields
.field public final a:Lahx;

.field public b:Ladxj;

.field public c:Ladxj;

.field final synthetic d:Lhro;


# direct methods
.method public constructor <init>(Lhro;Lahx;Ladxj;Ladxj;)V
    .locals 0

    iput-object p1, p0, Lahu;->d:Lhro;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lahu;->a:Lahx;

    iput-object p3, p0, Lahu;->b:Ladxj;

    iput-object p4, p0, Lahu;->c:Ladxj;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lahu;->d:Lhro;

    iget-object v0, v0, Lhro;->c:Ljava/lang/Object;

    check-cast v0, Laib;

    invoke-virtual {v0}, Laib;->d()Lahv;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lahu;->b(Lahv;Ljava/lang/Object;Lagb;)V

    iget-object p0, p0, Lahu;->a:Lahx;

    invoke-virtual {p0}, Lahx;->a()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lahv;Ljava/lang/Object;Lagb;)V
    .locals 2

    iget-object v0, p0, Lahu;->c:Ladxj;

    invoke-interface {p1}, Lahv;->c()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahu;->d:Lhro;

    iget-object v1, v1, Lhro;->c:Ljava/lang/Object;

    check-cast v1, Laib;

    invoke-virtual {v1}, Laib;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p2, p0, Lahu;->c:Ladxj;

    invoke-interface {p1}, Lahv;->b()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p3}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p3, p0, Lahu;->a:Lahx;

    iget-object p0, p0, Lahu;->b:Ladxj;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lago;

    invoke-virtual {p3, p2, v0, p0}, Lahx;->j(Ljava/lang/Object;Ljava/lang/Object;Lago;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lahu;->a:Lahx;

    iget-object p0, p0, Lahu;->b:Ladxj;

    invoke-interface {p0, p1}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lago;

    invoke-virtual {v1, v0, p0, p2, p3}, Lahx;->k(Ljava/lang/Object;Lago;Ljava/lang/Object;Lagb;)V

    :goto_0
    return-void
.end method
