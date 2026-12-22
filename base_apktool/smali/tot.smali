.class public final synthetic Ltot;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxr;


# instance fields
.field public final synthetic a:Ltou;


# direct methods
.method public synthetic constructor <init>(Ltou;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltot;->a:Ltou;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lvdq;

    check-cast p2, Lqky;

    check-cast p3, Lvqi;

    check-cast p4, Ljava/lang/Integer;

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result p4

    check-cast p5, Ljava/lang/Integer;

    invoke-virtual {p5}, Ljava/lang/Integer;->intValue()I

    move-result p5

    check-cast p6, Ltkk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltot;->a:Ltou;

    iget-object p0, p0, Ltou;->b:Ltkl;

    invoke-static/range {p0 .. p6}, Ltrd;->o(Ltkl;Lvdq;Lqky;Lvqi;IILtkk;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
