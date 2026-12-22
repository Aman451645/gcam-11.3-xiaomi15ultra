.class final Lupi;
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
.method public final synthetic D(Landroid/content/Context;Landroid/os/Looper;Lude;Ljava/lang/Object;Luae;Luaf;)Ltzw;
    .locals 0

    check-cast p4, Lupj;

    new-instance p0, Lutg;

    move-object p4, p5

    move-object p5, p3

    move-object p3, p4

    move-object p4, p6

    invoke-direct/range {p0 .. p5}, Lutg;-><init>(Landroid/content/Context;Landroid/os/Looper;Luae;Luaf;Lude;)V

    return-object p0
.end method
