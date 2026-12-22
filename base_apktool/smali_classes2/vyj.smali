.class public final synthetic Lvyj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lvyp;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvyj;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)I
    .locals 1

    iget p0, p0, Lvyj;->$cid:I

    const/4 v0, 0x3

    if-eqz p0, :cond_0

    check-cast p1, Lvvt;

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    const/4 v0, 0x4

    :cond_1
    :goto_0
    return v0
.end method
