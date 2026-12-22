.class public final Laqj;
.super Lkh;
.source "PG"


# instance fields
.field public a:Z

.field public d:Z

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Laqj;-><init>([B)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Lkh;-><init>()V

    const/4 p1, 0x3

    iput p1, p0, Laqj;->e:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Laqj;->a:Z

    iput-boolean p1, p0, Laqj;->d:Z

    return-void
.end method
