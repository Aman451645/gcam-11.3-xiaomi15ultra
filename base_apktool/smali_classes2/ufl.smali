.class final Lufl;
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

    check-cast p4, Luey;

    new-instance p0, Lufn;

    invoke-direct/range {p0 .. p6}, Lufn;-><init>(Landroid/content/Context;Landroid/os/Looper;Lude;Luey;Lubh;Lucd;)V

    return-object p0
.end method
