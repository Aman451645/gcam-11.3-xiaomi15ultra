.class public final Labzh;
.super Lacab;
.source "PG"


# instance fields
.field final synthetic a:Landroid/app/Activity;

.field final synthetic b:Landroid/app/PendingIntent;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/app/PendingIntent;I)V
    .locals 0

    iput-object p1, p0, Labzh;->a:Landroid/app/Activity;

    iput-object p2, p0, Labzh;->b:Landroid/app/PendingIntent;

    iput p3, p0, Labzh;->c:I

    invoke-direct {p0}, Lacab;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    new-instance v0, Labzg;

    iget-object v1, p0, Labzh;->a:Landroid/app/Activity;

    iget-object v2, p0, Labzh;->b:Landroid/app/PendingIntent;

    iget p0, p0, Labzh;->c:I

    invoke-direct {v0, v1, v2, p0}, Labzg;-><init>(Landroid/app/Activity;Landroid/app/PendingIntent;I)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
