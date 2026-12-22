.class final Lukx;
.super Lufz;
.source "PG"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lufz;-><init>([F)V

    return-void
.end method


# virtual methods
.method public final synthetic C(Landroid/content/Context;Landroid/os/Looper;Lude;Ljava/lang/Object;Lubh;Lucd;)Ltzw;
    .locals 0

    check-cast p4, Ltzu;

    new-instance p0, Luld;

    move-object p4, p5

    move-object p5, p6

    invoke-direct/range {p0 .. p5}, Luld;-><init>(Landroid/content/Context;Landroid/os/Looper;Lude;Lubh;Lucd;)V

    return-object p0
.end method
