.class public final synthetic Lbkv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladxp;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lbkv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lbkv;->$cid:I

    if-eqz p0, :cond_0

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Ladtr;->a:Ladtr;

    goto :goto_0

    :cond_0
    check-cast p1, Ladvq;

    check-cast p2, Landroid/content/Context;

    check-cast p3, Lbky;

    check-cast p4, Ldou;

    sget-object p0, Lbkw;->a:Ladxp;

    new-instance p0, Lbku;

    invoke-direct {p0, p1, p2, p3, p4}, Lbku;-><init>(Ladvq;Landroid/content/Context;Lbky;Ldou;)V

    :goto_0
    return-object p0
.end method
