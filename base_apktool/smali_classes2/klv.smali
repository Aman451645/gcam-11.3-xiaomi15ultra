.class public final synthetic Lklv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field public final synthetic a:Lknd;

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lknd;FZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklv;->a:Lknd;

    iput p2, p0, Lklv;->b:F

    iput-boolean p3, p0, Lklv;->c:Z

    iput-boolean p4, p0, Lklv;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lado;

    move-object v6, p2

    check-cast v6, Lbza;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p2, 0x11

    const/4 p3, 0x1

    and-int/2addr p2, p3

    const/16 v0, 0x10

    if-ne p1, v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-interface {v6, p3, p2}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean v5, p0, Lklv;->d:Z

    iget-boolean v4, p0, Lklv;->c:Z

    iget v3, p0, Lklv;->b:F

    iget-object p0, p0, Lklv;->a:Lknd;

    iget-object v0, p0, Lknd;->T:Lcjh;

    invoke-virtual {p0}, Lknd;->e()I

    move-result v1

    iget-object v2, p0, Lknd;->ad:Ladxj;

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Ljzt;->l(Lcjh;ILadxj;FZZLbza;I)V

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Lbza;->s()V

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
