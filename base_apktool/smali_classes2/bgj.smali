.class public final Lbgj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladxj;

.field public static final b:Ladxq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbfm;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lbfm;-><init>(I)V

    sput-object v0, Lbgj;->a:Ladxj;

    new-instance v0, Lbhc;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbhc;-><init>(I)V

    sput-object v0, Lbgj;->b:Ladxq;

    return-void
.end method

.method public static final a()Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "android.intent.action.PROCESS_TEXT"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "text/plain"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
