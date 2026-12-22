.class public Lrio;
.super Lbc;
.source "PG"


# instance fields
.field public a:Lemo;

.field private final b:Ladtc;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lbc;-><init>()V

    new-instance v0, Lrhz;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lrhz;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Ladtj;

    invoke-direct {v1, v0}, Ladtj;-><init>(Ladwy;)V

    iput-object v1, p0, Lrio;->b:Ladtc;

    return-void
.end method


# virtual methods
.method public final b()Lrib;
    .locals 0

    iget-object p0, p0, Lrio;->b:Ladtc;

    invoke-interface {p0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrib;

    return-object p0
.end method

.method public final c(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lbc;->c(Landroid/content/Context;)V

    instance-of v0, p1, Lnmn;

    if-eqz v0, :cond_0

    check-cast p1, Lnmn;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const-class v0, Lrin;

    invoke-interface {p1, v0}, Lnmn;->x(Ljava/lang/Class;)Lnmo;

    move-result-object p1

    check-cast p1, Lrin;

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, Lrin;->b(Lrio;)V

    :cond_1
    return-void
.end method
