.class public final synthetic Lkbe;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lkbf;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lkbe;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget p0, p0, Lkbe;->$cid:I

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    sget-wide v0, Lkbg;->a:D

    goto :goto_0

    :cond_0
    sget-wide v0, Lkbg;->a:D

    :cond_1
    :goto_0
    return-void
.end method
