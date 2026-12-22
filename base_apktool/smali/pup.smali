.class public final Lpup;
.super Landroid/database/ContentObserver;
.source "PG"


# instance fields
.field final synthetic a:Lpuq;


# direct methods
.method public constructor <init>(Lpuq;)V
    .locals 0

    iput-object p1, p0, Lpup;->a:Lpuq;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p0, p0, Lpup;->a:Lpuq;

    iget-object p1, p0, Lpuq;->c:Landroid/content/ContentResolver;

    invoke-static {p1}, Lnoj;->z(Landroid/content/ContentResolver;)Z

    move-result p1

    iput-boolean p1, p0, Lpuq;->g:Z

    return-void
.end method
