.class public final Laik;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lagc;


# instance fields
.field private final a:[Lags;


# direct methods
.method public constructor <init>(Lagb;FF)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lagb;->b()I

    move-result v0

    new-array v1, v0, [Lags;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    new-instance v3, Lags;

    invoke-virtual {p1, v2}, Lagb;->a(I)F

    move-result v4

    invoke-direct {v3, p2, p3, v4}, Lags;-><init>(FFF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput-object v1, p0, Laik;->a:[Lags;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Lagp;
    .locals 0

    iget-object p0, p0, Laik;->a:[Lags;

    aget-object p0, p0, p1

    return-object p0
.end method
