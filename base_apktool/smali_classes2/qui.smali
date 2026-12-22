.class final Lqui;
.super Ladwg;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field synthetic a:Ljava/lang/Object;

.field final synthetic b:Z

.field final synthetic c:Lxof;


# direct methods
.method public constructor <init>(Lxof;ZLadvm;)V
    .locals 0

    iput-object p1, p0, Lqui;->c:Lxof;

    iput-boolean p2, p0, Lqui;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Ladwg;-><init>(ILadvm;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Float;

    check-cast p2, Ladvm;

    invoke-virtual {p0, p1, p2}, Ladwa;->c(Ljava/lang/Object;Ladvm;)Ladvm;

    move-result-object p0

    sget-object p1, Ladtr;->a:Ladtr;

    check-cast p0, Lqui;

    invoke-virtual {p0, p1}, Lqui;->fl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ladvm;)Ladvm;
    .locals 2

    new-instance v0, Lqui;

    iget-object v1, p0, Lqui;->c:Lxof;

    iget-boolean p0, p0, Lqui;->b:Z

    invoke-direct {v0, v1, p0, p2}, Lqui;-><init>(Lxof;ZLadvm;)V

    iput-object p1, v0, Lqui;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final fl(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Laarh;->ck(Ljava/lang/Object;)V

    iget-object p1, p0, Lqui;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    iget-boolean v0, p0, Lqui;->b:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    sub-float/2addr v0, p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_0
    iget-object p0, p0, Lqui;->c:Lxof;

    invoke-virtual {p0, v0}, Lxof;->m(F)V

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
