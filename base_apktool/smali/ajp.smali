.class public final synthetic Lajp;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxo;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lajp;->a:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lahv;

    check-cast p2, Lbza;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    const p3, 0x7e1f7075

    invoke-interface {p2, p3}, Lbza;->v(I)V

    iget p0, p0, Lajp;->a:I

    sget-object p3, Lagn;->d:Lagl;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, v1, p3, v0}, Lwo;->aG(IILagl;I)Laig;

    move-result-object p3

    invoke-interface {p1}, Lahv;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    new-instance p1, Lakc;

    invoke-direct {p1, p3, p0}, Lakc;-><init>(Lago;I)V

    move-object p3, p1

    :cond_0
    invoke-interface {p2}, Lbza;->o()V

    return-object p3
.end method
