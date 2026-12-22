.class public final synthetic Lbng;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxn;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbng;->a:F

    iput p2, p0, Lbng;->b:F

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

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    move v1, v3

    :cond_0
    invoke-interface {p1, v1, p2}, Lbza;->I(ZI)Z

    move-result p2

    if-eqz p2, :cond_1

    iget p2, p0, Lbng;->b:F

    iget p0, p0, Lbng;->a:F

    sget-object v0, Lcla;->e:Lckx;

    invoke-static {v0, p0, p2}, Laxe;->e(Lcla;FF)Lcla;

    move-result-object p0

    invoke-static {p0, p1, v3}, Laus;->c(Lcla;Lbza;I)V

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Lbza;->s()V

    :goto_0
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
