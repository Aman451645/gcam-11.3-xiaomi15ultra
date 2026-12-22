.class public final synthetic Ldhh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:Ldhi;

.field public final synthetic b:Ldfm;

.field public final synthetic c:Ladxn;


# direct methods
.method public synthetic constructor <init>(Ldhi;Ldfm;Ladxn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldhh;->a:Ldhi;

    iput-object p2, p0, Ldhh;->b:Ldfm;

    iput-object p3, p0, Ldhh;->c:Ladxn;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x1

    and-int/2addr p2, v1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-interface {p1, v1, p2}, Lbza;->I(ZI)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-object p2, p0, Ldhh;->a:Ldhi;

    invoke-interface {p1, p2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v0, Lbyz;->a:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Lsz;

    const/16 v0, 0xc

    invoke-direct {v1, p2, v2, v0}, Lsz;-><init>(Ldhi;Ladvm;I)V

    invoke-interface {p1, v1}, Lbza;->x(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p2, Ldhi;->a:Ldef;

    check-cast v1, Ladxn;

    invoke-static {v0, v1, p1}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    invoke-interface {p1, p2}, Lbza;->E(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1}, Lbza;->g()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3

    sget-object v1, Lbyz;->a:Ljava/lang/Object;

    if-ne v3, v1, :cond_4

    :cond_3
    new-instance v3, Lsz;

    const/16 v1, 0xd

    invoke-direct {v3, p2, v2, v1, v2}, Lsz;-><init>(Ldhi;Ladvm;I[B)V

    invoke-interface {p1, v3}, Lbza;->x(Ljava/lang/Object;)V

    :cond_4
    iget-object p2, p0, Ldhh;->c:Ladxn;

    iget-object p0, p0, Ldhh;->b:Ldfm;

    check-cast v3, Ladxn;

    invoke-static {v0, v3, p1}, Lbzv;->f(Ljava/lang/Object;Ladxn;Lbza;)V

    const/16 v1, 0x208

    invoke-virtual {p0, v0, p2, p1, v1}, Ldfm;->e(Ldef;Ladxn;Lbza;I)V

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Lbza;->s()V

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
