.class public final Lnlt;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final synthetic $cid:I

.field private final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lnlt;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnlt;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lnlt;->$cid:I

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lnlt;->b()Luwc;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lnlt;->b()Luwc;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final b()Luwc;
    .locals 7

    iget v0, p0, Lnlt;->$cid:I

    iget-object p0, p0, Lnlt;->a:Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lacst;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrgt;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpsb;

    sget-object v1, Lrgo;->Y:Lrhc;

    invoke-virtual {p0, v1}, Lrgt;->a(Lrgl;)Luwc;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v4, Lpsm;->am:Lpsm;

    sget-object v6, Lpsm;->al:Lpsm;

    move-object v5, v2

    invoke-direct/range {v0 .. v6}, Lpsb;-><init>(Luwc;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    check-cast p0, Ljwe;

    iget-object v0, p0, Ljwe;->a:Ljava/lang/Object;

    :goto_0
    return-object v0
.end method
