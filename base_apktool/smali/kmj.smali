.class public final synthetic Lkmj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxj;


# instance fields
.field public final synthetic a:Lknd;

.field public final synthetic b:F

.field public final synthetic c:Ladwy;


# direct methods
.method public synthetic constructor <init>(Lknd;FLadwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkmj;->a:Lknd;

    iput p2, p0, Lkmj;->b:F

    iput-object p3, p0, Lkmj;->c:Ladwy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lkmj;->a:Lknd;

    iget v1, p0, Lkmj;->b:F

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object p1, v0, Lknd;->l:Luwc;

    invoke-interface {p1}, Luwc;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    iget-object v3, v0, Lknd;->C:Ljava/lang/Float;

    invoke-static {v3, v1}, Ladyi;->e(Ljava/lang/Float;F)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v0, v1}, Lknd;->E(Lknd;F)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Lknd;->z(F)V

    iput-object v2, v0, Lknd;->C:Ljava/lang/Float;

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lknd;->l:Luwc;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p1, v3}, Luwc;->a(Ljava/lang/Object;)V

    sget-object p1, Ltcl;->g:Ltcl;

    invoke-virtual {v0, v1, v2, p1}, Lknd;->x(FLjava/lang/Float;Ltcl;)V

    invoke-virtual {v0, v1}, Lknd;->z(F)V

    iput-object v2, v0, Lknd;->C:Ljava/lang/Float;

    :cond_1
    :goto_0
    iget-object p0, p0, Lkmj;->c:Ladwy;

    iget-object p1, v0, Lknd;->r:Luwc;

    sget-object v0, Lprc;->a:Ljava/lang/Byte;

    invoke-interface {p1, v0}, Luwc;->a(Ljava/lang/Object;)V

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
