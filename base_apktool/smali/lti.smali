.class public final Llti;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lvav;

.field public final c:Lnlh;

.field private final d:Llfe;

.field private e:Lstf;

.field private f:Lvav;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lnlh;Llfe;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llti;->a:Landroid/content/Context;

    iput-object p2, p0, Llti;->c:Lnlh;

    iput-object p3, p0, Llti;->d:Llfe;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Llti;->f:Lvav;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvav;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Llti;->f:Lvav;

    iput-object v0, p0, Llti;->e:Lstf;

    return-void
.end method

.method public final b(I)V
    .locals 5

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Llti;->a:Landroid/content/Context;

    const v2, 0x7f13022f

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Llti;->d:Llfe;

    invoke-interface {v2}, Llfe;->w()J

    move-result-wide v3

    invoke-static {v3, v4}, Laeat;->h(J)J

    move-result-wide v3

    long-to-int v3, v3

    if-eq p1, v3, :cond_0

    iget-object v3, p0, Llti;->e:Lstf;

    if-eqz v3, :cond_0

    invoke-interface {v3, v0}, Lstf;->l(Ljava/lang/String;)V

    rem-int/lit8 p1, p1, 0x5

    if-nez p1, :cond_2

    iget-object p0, p0, Llti;->e:Lstf;

    if-eqz p0, :cond_2

    check-cast p0, Lsti;

    iget-object p0, p0, Lsti;->a:Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    const p1, 0x8000

    invoke-virtual {p0, p1}, Lcom/google/android/apps/camera/ui/notificationchip/NotificationChipView;->sendAccessibilityEvent(I)V

    goto :goto_0

    :cond_0
    new-instance p1, Lsth;

    invoke-direct {p1}, Lsth;-><init>()V

    iput-object v1, p1, Lsth;->h:Landroid/content/Context;

    iput-object v0, p1, Lsth;->e:Ljava/lang/String;

    const/16 v0, 0x8

    iput v0, p1, Lsth;->j:I

    invoke-interface {v2}, Llfe;->w()J

    move-result-wide v0

    invoke-static {v0, v1}, Laeat;->e(J)J

    move-result-wide v0

    long-to-int v0, v0

    iput v0, p1, Lsth;->b:I

    invoke-virtual {p1}, Lsth;->a()Lstf;

    move-result-object p1

    iput-object p1, p0, Llti;->e:Lstf;

    iget-object v0, p0, Llti;->f:Lvav;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lvav;->close()V

    :cond_1
    iget-object v0, p0, Llti;->c:Lnlh;

    invoke-virtual {v0, p1}, Lnlh;->a(Lnli;)Lvav;

    move-result-object p1

    iput-object p1, p0, Llti;->f:Lvav;

    :cond_2
    :goto_0
    return-void
.end method
