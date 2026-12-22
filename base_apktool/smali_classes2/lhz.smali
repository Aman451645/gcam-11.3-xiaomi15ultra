.class public final Llhz;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Luxx;


# instance fields
.field private final synthetic $cid:I

.field final synthetic a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Llhz;->$cid:I

    iput-object p1, p0, Llhz;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Llih;I)V
    .locals 0

    .line 8
    iput p2, p0, Llhz;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llhz;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()[B
    .locals 2

    iget v0, p0, Llhz;->$cid:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    iget-object p0, p0, Llhz;->a:Ljava/lang/Object;

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    check-cast p0, Labnc;

    invoke-virtual {p0}, Labnc;->i()[B

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p0, [B

    return-object p0

    :cond_1
    check-cast p0, Labnc;

    invoke-virtual {p0}, Labnc;->i()[B

    move-result-object p0

    return-object p0

    :cond_2
    iget-object p0, p0, Llhz;->a:Ljava/lang/Object;

    check-cast p0, [B

    return-object p0
.end method
