.class public final Look;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ook"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Look;->a:Lzbb;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/app/Activity;IILadwy;)V
    .locals 6

    new-instance v0, Looi;

    const/4 v5, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Looi;-><init>(Landroid/app/Activity;IILadwy;I)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final b(Landroid/app/Activity;Lcom/google/android/apps/camera/ui/preference/DownloadPreferenceCompat;Loou;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Look;->a:Lzbb;

    invoke-virtual {v0}, Lzas;->c()Lzbp;

    move-result-object v0

    const/16 v1, 0x1143

    invoke-interface {v0, v1}, Lzbp;->O(I)Lzbp;

    move-result-object v0

    check-cast v0, Lzaz;

    const-string v1, "Showing download retry error for %s"

    iget-object p2, p2, Loou;->b:Loox;

    invoke-interface {v0, v1, p2}, Lzaz;->v(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p2, Lmnt;

    const/16 v0, 0xc

    invoke-direct {p2, p1, v0}, Lmnt;-><init>(Ljava/lang/Object;I)V

    const p1, 0x7f130573

    const v0, 0x7f130572

    invoke-static {p0, p1, v0, p2}, Look;->a(Landroid/app/Activity;IILadwy;)V

    return-void
.end method
