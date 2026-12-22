.class public final Leos;
.super Leor;
.source "PG"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lli;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Leos;

    invoke-direct {v1, v0}, Leos;-><init>(Lli;)V

    return-void
.end method

.method public constructor <init>(Lli;)V
    .locals 0

    invoke-direct {p0}, Leor;-><init>()V

    return-void
.end method
