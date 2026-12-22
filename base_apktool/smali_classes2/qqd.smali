.class Lqqd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;


# instance fields
.field public final b:Lvbr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "qqd"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lqqd;->a:Lzbb;

    return-void
.end method

.method public constructor <init>(Lvbr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqqd;->b:Lvbr;

    return-void
.end method
