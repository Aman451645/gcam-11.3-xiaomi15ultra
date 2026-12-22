.class public final synthetic Liis;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field private final synthetic $cid:I

.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Liis;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liis;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lue;I)V
    .locals 0

    .line 8
    iput p2, p0, Liis;->$cid:I

    iput-object p1, p0, Liis;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget p2, p0, Liis;->$cid:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    iget-object p0, p0, Liis;->a:Ljava/lang/Object;

    check-cast p0, Lue;

    iget-object p0, p0, Lue;->b:Ljava/lang/Object;

    check-cast p0, Lijl;

    const-string p1, "CaptureModule: Out of storage space on device."

    invoke-virtual {p0, p1}, Lijl;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p0, p0, Liis;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p0, p0, Liis;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ladwy;->a()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Liis;->a:Ljava/lang/Object;

    check-cast p0, Liiu;

    iget-object p0, p0, Liiu;->b:Lijl;

    const-string p1, "Required camera permissions were not granted."

    invoke-virtual {p0, p1}, Lijl;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string p2, "android.intent.category.DEFAULT"

    invoke-virtual {p1, p2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Liis;->a:Ljava/lang/Object;

    check-cast p0, Liiu;

    iget-object p2, p0, Liiu;->a:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "package:"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object p2, p0, Liiu;->j:Lemc;

    invoke-virtual {p2, p1}, Lemc;->x(Landroid/content/Intent;)V

    iget-object p0, p0, Liiu;->b:Lijl;

    const-string p1, "Closing until required permissions are granted."

    invoke-virtual {p0, p1}, Lijl;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
