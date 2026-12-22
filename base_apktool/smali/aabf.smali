.class public final Laabf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladav;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Laabf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Laddy;Ladas;Ladat;)Laarh;
    .locals 2

    iget p0, p0, Laabf;->$cid:I

    if-eqz p0, :cond_1

    sget-object p0, Laabb;->a:Ladar;

    invoke-virtual {p2, p0}, Ladas;->e(Ladar;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laabb;

    if-eqz p0, :cond_0

    new-instance v0, Llwd;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Llwd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Laafg;->f(Ladsx;)Ladav;

    move-result-object p0

    filled-new-array {p0}, [Ladav;

    move-result-object p0

    invoke-static {p3, p0}, Laarh;->B(Ladat;[Ladav;)Ladat;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Ladat;->b(Laddy;Ladas;)Laarh;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-virtual {p3, p1, p2}, Ladat;->b(Laddy;Ladas;)Laarh;

    move-result-object p0

    goto :goto_1

    :cond_1
    sget-object p0, Laaat;->a:Ladar;

    invoke-virtual {p2, p0}, Ladas;->e(Ladar;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    const-string v0, "AuthContext was set, but no AuthContextManager was bound"

    invoke-static {p0, v0}, Lxzh;->aw(ZLjava/lang/Object;)V

    invoke-virtual {p3, p1, p2}, Ladat;->b(Laddy;Ladas;)Laarh;

    move-result-object p0

    :goto_1
    return-object p0
.end method
