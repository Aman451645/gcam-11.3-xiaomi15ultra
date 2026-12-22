.class final Lds;
.super Ldr;
.source "PG"


# instance fields
.field final synthetic a:Ldw;

.field public final b:Lksz;


# direct methods
.method public constructor <init>(Ldw;Lksz;)V
    .locals 0

    iput-object p1, p0, Lds;->a:Ldw;

    invoke-direct {p0, p1}, Ldr;-><init>(Ldw;)V

    iput-object p2, p0, Lds;->b:Lksz;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/IntentFilter;
    .locals 1

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.TIME_SET"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.TIME_TICK"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lds;->a:Ldw;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ldw;->O(Z)V

    return-void
.end method
