.class public final Lylg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladsl;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lylg;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ladat;Ladas;)Ladsm;
    .locals 1

    iget p0, p0, Lylg;->$cid:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    new-instance p0, Labvf;

    invoke-direct {p0, p1, p2}, Labvf;-><init>(Ladat;Ladas;)V

    goto :goto_0

    :cond_0
    new-instance p0, Lxij;

    invoke-direct {p0, p1, p2}, Lxij;-><init>(Ladat;Ladas;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lylh;

    invoke-direct {p0, p1, p2}, Lylh;-><init>(Ladat;Ladas;)V

    :goto_0
    return-object p0
.end method
