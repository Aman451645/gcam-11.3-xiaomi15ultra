.class public final synthetic Ljzr;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lnz;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ljzr;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Ljzr;->$cid:I

    if-eqz p0, :cond_0

    check-cast p1, Lny;

    iget p0, p1, Lny;->a:I

    goto :goto_0

    :cond_0
    check-cast p1, Lny;

    :goto_0
    return-void
.end method
