.class public final synthetic Lemt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lelf;


# instance fields
.field public final synthetic a:Lemu;

.field public final synthetic b:Ladys;

.field public final synthetic c:Ladxj;


# direct methods
.method public synthetic constructor <init>(Lemu;Ladys;Ladxj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemt;->a:Lemu;

    iput-object p2, p0, Lemt;->b:Ladys;

    iput-object p3, p0, Lemt;->c:Ladxj;

    return-void
.end method


# virtual methods
.method public final a(Lelh;Lela;)V
    .locals 1

    iget-object p1, p0, Lemt;->b:Ladys;

    invoke-virtual {p2}, Lela;->ordinal()I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 p0, 0x4

    if-ne p2, p0, :cond_2

    iget-object p0, p1, Ladys;->a:Ljava/lang/Object;

    check-cast p0, Lemv;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lemv;->a()V

    :cond_0
    const/4 p0, 0x0

    iput-object p0, p1, Ladys;->a:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lemt;->c:Ladxj;

    iget-object p0, p0, Lemt;->a:Lemu;

    invoke-interface {p2, p0}, Ladxj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, p1, Ladys;->a:Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method
