.class public final Lhxn;
.super Lhzd;
.source "PG"


# instance fields
.field final a:I

.field public b:Landroid/graphics/Bitmap;

.field private final d:Landroid/os/Handler;

.field private final e:J


# direct methods
.method public constructor <init>(Landroid/os/Handler;IJ)V
    .locals 0

    invoke-direct {p0}, Lhzd;-><init>()V

    iput-object p1, p0, Lhxn;->d:Landroid/os/Handler;

    iput p2, p0, Lhxn;->a:I

    iput-wide p3, p0, Lhxn;->e:J

    return-void
.end method


# virtual methods
.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lhxn;->b:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final bridge synthetic k(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/graphics/Bitmap;

    iput-object p1, p0, Lhxn;->b:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lhxn;->d:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-wide v1, p0, Lhxn;->e:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    return-void
.end method
