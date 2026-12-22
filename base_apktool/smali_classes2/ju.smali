.class final Lju;
.super Landroid/database/DataSetObserver;
.source "PG"


# instance fields
.field final synthetic a:Ljw;


# direct methods
.method public constructor <init>(Ljw;)V
    .locals 0

    iput-object p1, p0, Lju;->a:Ljw;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .locals 1

    iget-object p0, p0, Lju;->a:Ljw;

    invoke-virtual {p0}, Ljw;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljw;->s()V

    :cond_0
    return-void
.end method

.method public final onInvalidated()V
    .locals 0

    iget-object p0, p0, Lju;->a:Ljw;

    invoke-virtual {p0}, Ljw;->k()V

    return-void
.end method
