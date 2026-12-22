.class public final Laccm;
.super Ljava/text/Format$Field;
.source "PG"


# static fields
.field public static final a:Laccm;

.field private static final serialVersionUID:J = 0x1L


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laccm;

    invoke-direct {v0}, Laccm;-><init>()V

    sput-object v0, Laccm;->a:Laccm;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const-string v0, "end"

    invoke-direct {p0, v0}, Ljava/text/Format$Field;-><init>(Ljava/lang/String;)V

    return-void
.end method
