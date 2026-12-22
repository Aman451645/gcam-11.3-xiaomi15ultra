.class public final synthetic Lbfo;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field public final synthetic a:Lbey;

.field public final synthetic b:Lbmd;

.field public final synthetic c:Ldon;

.field public final synthetic d:Z

.field public final synthetic e:Ldof;

.field public final synthetic f:Lbge;

.field public final synthetic g:Ladxj;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lbey;Lbmd;Ldon;ZLdof;Lbge;Ladxj;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbfo;->a:Lbey;

    iput-object p2, p0, Lbfo;->b:Lbmd;

    iput-object p3, p0, Lbfo;->c:Ldon;

    iput-boolean p4, p0, Lbfo;->d:Z

    iput-object p5, p0, Lbfo;->e:Ldof;

    iput-object p6, p0, Lbfo;->f:Lbge;

    iput-object p7, p0, Lbfo;->g:Ladxj;

    iput p8, p0, Lbfo;->h:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcla;

    check-cast p2, Lbza;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    const p1, 0x32c59664

    invoke-interface {p2, p1}, Lbza;->v(I)V

    invoke-interface {p2}, Lbza;->g()Ljava/lang/Object;

    move-result-object p1

    sget-object p3, Lbyz;->a:Ljava/lang/Object;

    if-ne p1, p3, :cond_0

    new-instance p1, Lwrj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, p1}, Lbza;->x(Ljava/lang/Object;)V

    :cond_0
    move-object v5, p1

    check-cast v5, Lwrj;

    invoke-interface {p2}, Lbza;->g()Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p3, :cond_1

    new-instance p1, Lwrj;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2, p1}, Lbza;->x(Ljava/lang/Object;)V

    :cond_1
    iget v11, p0, Lbfo;->h:I

    iget-object v10, p0, Lbfo;->g:Ladxj;

    iget-object v7, p0, Lbfo;->f:Lbge;

    iget-object v6, p0, Lbfo;->e:Ldof;

    iget-boolean v4, p0, Lbfo;->d:Z

    iget-object v3, p0, Lbfo;->c:Ldon;

    iget-object v2, p0, Lbfo;->b:Lbmd;

    iget-object v1, p0, Lbfo;->a:Lbey;

    move-object v8, p1

    check-cast v8, Lwrj;

    new-instance v0, Lbfn;

    sget-object v9, Lbev;->a:Latz;

    invoke-direct/range {v0 .. v11}, Lbfn;-><init>(Lbey;Lbmd;Ldon;ZLwrj;Ldof;Lbge;Lwrj;Latz;Ladxj;I)V

    invoke-interface {p2, v0}, Lbza;->E(Ljava/lang/Object;)Z

    move-result p0

    invoke-interface {p2}, Lbza;->g()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_2

    if-ne p1, p3, :cond_3

    :cond_2
    new-instance p1, Lbfp;

    invoke-direct {p1, v0}, Lbfp;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lbza;->x(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Ladzr;

    check-cast p1, Ladxj;

    new-instance p0, Lcuf;

    const/4 p3, 0x0

    invoke-direct {p0, p1, p3}, Lcuf;-><init>(Ladxj;Ladxj;)V

    invoke-interface {p2}, Lbza;->o()V

    return-object p0
.end method
