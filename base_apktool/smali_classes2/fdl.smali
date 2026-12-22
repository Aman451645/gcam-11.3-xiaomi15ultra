.class final Lfdl;
.super Landroid/database/ContentObserver;
.source "PG"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field final synthetic c:Lfdn;


# direct methods
.method public constructor <init>(Lfdn;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lfdl;->c:Lfdn;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, Lfdl;->a:Landroid/content/ContentResolver;

    iput-object p4, p0, Lfdl;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    iget-object p0, p0, Lfdl;->c:Lfdn;

    invoke-virtual {p0}, Lfdn;->d()V

    return-void
.end method
