.class public final Laefp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laeek;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    sget v1, Laefo;->a:I

    new-instance v1, Laefm;

    const/4 v2, 0x0

    const-string v3, "main"

    invoke-direct {v1, v0, v3, v2}, Laefm;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    sput-object v1, Laefp;->a:Laeek;

    return-void
.end method
