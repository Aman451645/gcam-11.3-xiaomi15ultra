.class public final Lfdr;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Leok;

.field public b:Lenv;

.field public c:Landroid/media/AudioDeviceInfo;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Leok;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfdr;->a:Leok;

    sget-object p1, Lenv;->a:Lenv;

    iput-object p1, p0, Lfdr;->b:Lenv;

    const/4 p1, 0x0

    iput p1, p0, Lfdr;->d:I

    const/4 p1, -0x1

    iput p1, p0, Lfdr;->e:I

    iput p1, p0, Lfdr;->f:I

    return-void
.end method
