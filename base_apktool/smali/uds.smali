.class final Luds;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ludt;->a:Landroid/content/Context;

    invoke-static {v0}, Lubr;->c(Landroid/content/Context;)Lubr;

    move-result-object v0

    iget-object v0, v0, Lubr;->q:Landroid/os/Handler;

    sput-object v0, Luds;->a:Landroid/os/Handler;

    return-void
.end method
