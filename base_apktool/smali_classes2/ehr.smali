.class final Lehr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final synthetic a:I

.field private static final b:Lehn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Leex;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lehm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_0
    sget-object v0, Lehp;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_1

    new-instance v0, Lehp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Leho;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v0, Lehr;->b:Lehn;

    return-void
.end method

.method static a(Ljava/lang/String;[BII)I
    .locals 1

    sget-object v0, Lehr;->b:Lehn;

    invoke-virtual {v0, p0, p1, p2, p3}, Lehn;->a(Ljava/lang/String;[BII)I

    move-result p0

    return p0
.end method

.method static b(Ljava/lang/String;)I
    .locals 1

    sget-object v0, Lehr;->b:Lehn;

    invoke-virtual {v0, p0}, Lehn;->c(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static c([BII)Ljava/lang/String;
    .locals 1

    if-nez p2, :cond_0

    const-string p0, ""

    goto :goto_0

    :cond_0
    sget-object v0, Lehr;->b:Lehn;

    invoke-virtual {v0, p0, p1, p2}, Lehn;->b([BII)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
