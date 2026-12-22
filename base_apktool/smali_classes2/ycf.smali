.class public final Lycf;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/Integer;

.field public e:Z

.field private final f:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(IIILjava/lang/Integer;Landroid/app/PendingIntent;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lycf;->e:Z

    iput p1, p0, Lycf;->a:I

    iput p2, p0, Lycf;->b:I

    iput p3, p0, Lycf;->c:I

    iput-object p4, p0, Lycf;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lycf;->f:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    invoke-virtual {p0}, Lycf;->b()Landroid/app/PendingIntent;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final b()Landroid/app/PendingIntent;
    .locals 0

    iget-object p0, p0, Lycf;->f:Landroid/app/PendingIntent;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method
