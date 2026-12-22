.class public final synthetic Ltbz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ltbd;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(FLtbd;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltbz;->a:F

    iput-object p2, p0, Ltbz;->b:Ltbd;

    iput-boolean p3, p0, Ltbz;->c:Z

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Lbza;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne p2, v1, :cond_0

    move v0, v2

    :cond_0
    invoke-interface {v5, v0, p1}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Ltbz;->c:Z

    iget-object p2, p0, Ltbz;->b:Ltbd;

    iget p0, p0, Ltbz;->a:F

    sget-object v0, Lcla;->e:Lckx;

    invoke-static {v0, p0}, Lcbl;->q(Lcla;F)Lcla;

    move-result-object p0

    iget v0, p2, Ltbd;->d:I

    invoke-static {v0, v5, v2}, Ldfa;->f(ILbza;I)Lcrh;

    move-result-object v0

    if-eqz p1, :cond_1

    iget-object v1, p2, Ltbd;->f:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, p2, Ltbd;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v1, p2, Ltbd;->a:Ljava/lang/String;

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    const p1, 0xf85a292

    invoke-interface {v5, p1}, Lbza;->v(I)V

    invoke-static {v5}, Lcbl;->u(Lbza;)Lbok;

    move-result-object p1

    iget-wide p1, p1, Lbok;->b:J

    invoke-interface {v5}, Lbza;->o()V

    :goto_1
    move-wide v3, p1

    goto :goto_2

    :cond_3
    const p1, 0xf8693ca

    invoke-interface {v5, p1}, Lbza;->v(I)V

    invoke-interface {v5}, Lbza;->o()V

    const-wide p1, -0x100000000L

    goto :goto_1

    :goto_2
    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, p0

    invoke-static/range {v0 .. v7}, Lbpg;->a(Lcrh;Ljava/lang/String;Lcla;JLbza;II)V

    goto :goto_3

    :cond_4
    invoke-interface {v5}, Lbza;->s()V

    :goto_3
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
