.class public final Lppl;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(ZZIIZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    move p5, v0

    :cond_0
    const/4 v1, 0x1

    if-nez p1, :cond_1

    if-eqz p2, :cond_2

    :cond_1
    move v0, v1

    :cond_2
    iput-boolean v0, p0, Lppl;->a:Z

    iput-boolean p2, p0, Lppl;->b:Z

    iput p3, p0, Lppl;->e:I

    iput p4, p0, Lppl;->f:I

    iput-boolean p5, p0, Lppl;->c:Z

    iput-boolean p6, p0, Lppl;->d:Z

    return-void
.end method
