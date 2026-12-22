.class public Lnam;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Losk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nam"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lnam;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Losk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnam;->b:Losk;

    return-void
.end method

.method public static a([B)[B
    .locals 0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [B

    return-object p0
.end method
