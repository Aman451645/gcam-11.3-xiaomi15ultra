.class public final synthetic Loxt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljpg;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Loxt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxt;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljpd;Ljpd;Z)V
    .locals 1

    iget v0, p0, Loxt;->$cid:I

    if-eqz v0, :cond_1

    iget-object p0, p0, Loxt;->a:Ljava/lang/Object;

    sget-object v0, Ljpd;->c:Ljpd;

    if-ne p1, v0, :cond_0

    sget-object p1, Ljpd;->b:Ljpd;

    if-ne p2, p1, :cond_0

    if-nez p3, :cond_0

    move-object p1, p0

    check-cast p1, Ljdq;

    iget p3, p1, Ljdq;->F:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p1, Ljdq;->F:I

    :cond_0
    check-cast p0, Ljdq;

    iget-object p0, p0, Ljdq;->B:Ljava/util/List;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Ljph;->b(Ljpd;Ljpd;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Loxt;->a:Ljava/lang/Object;

    new-instance p1, Loxb;

    const/16 p2, 0x14

    invoke-direct {p1, p0, p2}, Loxb;-><init>(Ljava/lang/Object;I)V

    check-cast p0, Loxy;

    iget-object p0, p0, Loxy;->b:Luun;

    invoke-virtual {p0, p1}, Luun;->execute(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method
