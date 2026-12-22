.class public abstract Lslx;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lzbb;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "slx"

    invoke-static {v0}, Lzbb;->g(Ljava/lang/String;)Lzbb;

    move-result-object v0

    sput-object v0, Lslx;->a:Lzbb;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lslx;->b:Ljava/lang/Object;

    return-void
.end method
