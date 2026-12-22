.class public final Lgtv;
.super Lgtl;
.source "PG"


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, v0}, Lgtv;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lgtl;-><init>()V

    iput-boolean p1, p0, Lgtv;->a:Z

    return-void
.end method
