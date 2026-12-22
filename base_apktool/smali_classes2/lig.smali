.class public final Llig;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luyr;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Llig;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Luwc;Luxb;)Luxy;
    .locals 0

    iget p0, p0, Llig;->$cid:I

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Llib;

    invoke-direct {p0, p1, p2}, Luyw;-><init>(Luwc;Luxb;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Llif;

    invoke-direct {p0, p1}, Llif;-><init>(Luvs;)V

    :goto_0
    return-object p0
.end method

.method public final b()Luyd;
    .locals 0

    iget p0, p0, Llig;->$cid:I

    if-eqz p0, :cond_0

    sget-object p0, Luyd;->c:Luyd;

    goto :goto_0

    :cond_0
    sget-object p0, Luyd;->d:Luyd;

    :goto_0
    return-object p0
.end method
