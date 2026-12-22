.class public final Lgtu;
.super Lgtl;
.source "PG"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, -0x100

    .line 6
    invoke-direct {p0, v0}, Lgtu;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lgtl;-><init>()V

    iput p1, p0, Lgtu;->a:I

    return-void
.end method
