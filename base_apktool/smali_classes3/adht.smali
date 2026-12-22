.class public final synthetic Ladht;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladhv;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ladht;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Labga;)V
    .locals 1

    iget p0, p0, Ladht;->$cid:I

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-virtual {p1}, Labga;->a()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Labga;->e()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Labga;->c()V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Labga;->b()V

    :goto_0
    return-void
.end method
