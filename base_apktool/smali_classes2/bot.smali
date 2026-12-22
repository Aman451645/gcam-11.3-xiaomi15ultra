.class final Lbot;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Laehc;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Laeck;

.field final synthetic c:Lboy;


# direct methods
.method public constructor <init>(Ljava/util/List;Laeck;Lboy;)V
    .locals 0

    iput-object p1, p0, Lbot;->a:Ljava/util/List;

    iput-object p2, p0, Lbot;->b:Laeck;

    iput-object p3, p0, Lbot;->c:Lboy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ladvm;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Latu;

    instance-of p2, p1, Lats;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lbot;->a:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Latt;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lbot;->a:Ljava/util/List;

    check-cast p1, Latt;

    iget-object p1, p1, Latt;->a:Lats;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Latp;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lbot;->a:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of p2, p1, Latq;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lbot;->a:Ljava/util/List;

    check-cast p1, Latq;

    iget-object p1, p1, Latq;->a:Latp;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p2, p1, Latw;

    if-eqz p2, :cond_4

    iget-object p2, p0, Lbot;->a:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of p2, p1, Latx;

    if-eqz p2, :cond_5

    iget-object p2, p0, Lbot;->a:Ljava/util/List;

    check-cast p1, Latx;

    iget-object p1, p1, Latx;->a:Latw;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of p2, p1, Latv;

    if-eqz p2, :cond_6

    iget-object p2, p0, Lbot;->a:Ljava/util/List;

    check-cast p1, Latv;

    iget-object p1, p1, Latv;->a:Latw;

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_6
    :goto_0
    iget-object p1, p0, Lbot;->a:Ljava/util/List;

    invoke-static {p1}, Laarh;->aN(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Latu;

    iget-object p2, p0, Lbot;->b:Laeck;

    iget-object p0, p0, Lbot;->c:Lboy;

    new-instance v0, Lbjc;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v1, v2}, Lbjc;-><init>(Lboy;Latu;Ladvm;I)V

    const/4 p0, 0x0

    invoke-static {p2, v1, p0, v0, v2}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    sget-object p0, Ladtr;->a:Ladtr;

    return-object p0
.end method
