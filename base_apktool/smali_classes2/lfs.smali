.class public final Llfs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:Ladvq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "lfs"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Llfs;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ladvq;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llfs;->b:Landroid/content/Context;

    iput-object p2, p0, Llfs;->c:Ladvq;

    return-void
.end method
