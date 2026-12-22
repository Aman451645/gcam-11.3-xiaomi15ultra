.class public final Lala;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field final synthetic a:Lalt;

.field final synthetic b:Z

.field final synthetic c:Ldik;

.field final synthetic d:Ladwy;


# direct methods
.method public constructor <init>(Lalt;ZLdik;Ladwy;)V
    .locals 0

    iput-object p1, p0, Lala;->a:Lalt;

    iput-boolean p2, p0, Lala;->b:Z

    iput-object p3, p0, Lala;->c:Ldik;

    iput-object p4, p0, Lala;->d:Ladwy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcla;

    check-cast p2, Lbza;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x5af0b3b9

    invoke-interface {p2, p1}, Lbza;->v(I)V

    invoke-interface {p2}, Lbza;->g()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lbyz;->a:Ljava/lang/Object;

    if-ne p1, p3, :cond_0

    new-instance p1, Lpjc;

    const/4 p3, 0x0

    invoke-direct {p1, p3, p3, p3, p3}, Lpjc;-><init>([B[C[B[B)V

    invoke-interface {p2, p1}, Lbza;->x(Ljava/lang/Object;)V

    :cond_0
    iget-object p3, p0, Lala;->a:Lalt;

    move-object v1, p1

    check-cast v1, Lpjc;

    sget-object p1, Lalu;->a:Lbzj;

    new-instance p1, Lalv;

    invoke-direct {p1, v1, p3}, Lalv;-><init>(Lpjc;Lalx;)V

    iget-boolean v4, p0, Lala;->b:Z

    iget-object v6, p0, Lala;->c:Ldik;

    iget-object v7, p0, Lala;->d:Ladwy;

    new-instance v0, Lakz;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v7}, Lakz;-><init>(Lpjc;Lalx;ZZLjava/lang/String;Ldik;Ladwy;)V

    invoke-interface {p1, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    invoke-interface {p2}, Lbza;->o()V

    return-object p0
.end method
