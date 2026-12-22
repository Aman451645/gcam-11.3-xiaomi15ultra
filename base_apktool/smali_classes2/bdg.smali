.class public final Lbdg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field final synthetic a:Lalt;

.field final synthetic b:Z

.field final synthetic c:Z

.field final synthetic d:Ldik;

.field final synthetic e:Ladxj;


# direct methods
.method public constructor <init>(Lalt;ZZLdik;Ladxj;)V
    .locals 0

    iput-object p1, p0, Lbdg;->a:Lalt;

    iput-boolean p2, p0, Lbdg;->b:Z

    iput-boolean p3, p0, Lbdg;->c:Z

    iput-object p4, p0, Lbdg;->d:Ldik;

    iput-object p5, p0, Lbdg;->e:Ladxj;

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
    iget-object p3, p0, Lbdg;->a:Lalt;

    move-object v2, p1

    check-cast v2, Lpjc;

    sget-object p1, Lalu;->a:Lbzj;

    new-instance p1, Lalv;

    invoke-direct {p1, v2, p3}, Lalv;-><init>(Lpjc;Lalx;)V

    iget-boolean v1, p0, Lbdg;->b:Z

    iget-boolean v5, p0, Lbdg;->c:Z

    iget-object v6, p0, Lbdg;->d:Ldik;

    iget-object v7, p0, Lbdg;->e:Ladxj;

    new-instance v0, Lbdf;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lbdf;-><init>(ZLpjc;Lalx;ZZLdik;Ladxj;)V

    invoke-interface {p1, v0}, Lcla;->a(Lcla;)Lcla;

    move-result-object p0

    invoke-interface {p2}, Lbza;->o()V

    return-object p0
.end method
