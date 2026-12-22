.class public final Lpjz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lacsp;


# instance fields
.field private final a:Lacst;

.field private final b:Lacst;


# direct methods
.method public constructor <init>(Lacst;Lacst;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjz;->a:Lacst;

    iput-object p2, p0, Lpjz;->b:Lacst;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lpjz;->b()Lrbj;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lrbj;
    .locals 1

    iget-object v0, p0, Lpjz;->a:Lacst;

    invoke-interface {v0}, Lacst;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lksv;

    iget-object p0, p0, Lpjz;->b:Lacst;

    check-cast p0, Lnlm;

    invoke-virtual {p0}, Lnlm;->b()Landroid/content/Context;

    sget-object p0, Lkqt;->bb:Lkqi;

    invoke-virtual {v0, p0}, Lksv;->n(Lkqi;)Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lrbk;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lrbk;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance p0, Lrbk;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lrbk;-><init>(I)V

    :goto_0
    return-object p0
.end method
