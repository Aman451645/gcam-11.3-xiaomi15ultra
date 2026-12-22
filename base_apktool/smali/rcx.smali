.class public final synthetic Lrcx;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/util/function/ToIntFunction;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lrcx;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyAsInt(Ljava/lang/Object;)I
    .locals 0

    iget p0, p0, Lrcx;->$cid:I

    if-eqz p0, :cond_0

    check-cast p1, Lvou;

    iget p0, p1, Lvou;->b:I

    rsub-int/lit8 p0, p0, 0x64

    goto :goto_0

    :cond_0
    check-cast p1, Lrcz;

    invoke-interface {p1}, Lrcz;->b()V

    const/4 p0, 0x3

    :goto_0
    return p0
.end method
