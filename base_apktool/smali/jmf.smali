.class public final Ljmf;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luyr;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljmf;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Luwc;Luxb;)Luxy;
    .locals 1

    iget p0, p0, Ljmf;->$cid:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance p0, Ljmi;

    invoke-direct {p0, p1, p2}, Luyw;-><init>(Luwc;Luxb;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljme;

    invoke-direct {p0, p1, p2}, Luyw;-><init>(Luwc;Luxb;)V

    goto :goto_0

    :cond_1
    new-instance p0, Ljmg;

    invoke-direct {p0, p1, p2}, Luyw;-><init>(Luwc;Luxb;)V

    :goto_0
    return-object p0
.end method

.method public final b()Luyd;
    .locals 1

    iget p0, p0, Ljmf;->$cid:I

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    sget-object p0, Luyd;->c:Luyd;

    return-object p0
.end method
