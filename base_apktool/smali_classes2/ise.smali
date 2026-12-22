.class public abstract Lise;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Landroid/util/Size;

.field public static final b:Lzbb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x280

    const/16 v2, 0x1e0

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Lise;->a:Landroid/util/Size;

    const-string v0, "ise"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lise;->b:Lzbb;

    return-void
.end method
