.class public final synthetic Lrai;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxp;


# instance fields
.field public final synthetic a:Lbco;

.field public final synthetic b:Ladwy;


# direct methods
.method public synthetic constructor <init>(Lbco;Ladwy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrai;->a:Lbco;

    iput-object p2, p0, Lrai;->b:Ladwy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lbce;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    check-cast p3, Lbza;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p4, 0x30

    const/4 v0, 0x1

    if-nez p1, :cond_1

    invoke-interface {p3, p2}, Lbza;->A(I)Z

    move-result p1

    if-eq v0, p1, :cond_0

    const/16 p1, 0x10

    goto :goto_0

    :cond_0
    const/16 p1, 0x20

    :goto_0
    or-int/2addr p4, p1

    :cond_1
    and-int/lit16 p1, p4, 0x91

    const/16 v1, 0x90

    if-ne p1, v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    and-int/lit8 p1, p4, 0x1

    invoke-interface {p3, v0, p1}, Lbza;->I(ZI)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lrai;->b:Ladwy;

    iget-object p0, p0, Lrai;->a:Lbco;

    and-int/lit8 p4, p4, 0x70

    invoke-static {p0, p2, p1, p3, p4}, Lrji;->v(Lbco;ILadwy;Lbza;I)V

    goto :goto_1

    :cond_3
    invoke-interface {p3}, Lbza;->s()V

    :goto_1
    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
