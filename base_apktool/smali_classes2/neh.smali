.class public final synthetic Lneh;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnbx;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lneh;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lvpd;ZZLuhf;)Lnbv;
    .locals 0

    iget p0, p0, Lneh;->$cid:I

    if-eqz p0, :cond_0

    sget-object p0, Lnbv;->a:Lnbv;

    goto :goto_0

    :cond_0
    sget-object p0, Lnbv;->a:Lnbv;

    :goto_0
    return-object p0
.end method
