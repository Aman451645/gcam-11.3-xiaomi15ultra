.class public final Lzem;
.super Lzek;
.source "PG"


# static fields
.field public static final a:Lzek;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzem;

    invoke-direct {v0}, Lzem;-><init>()V

    sput-object v0, Lzem;->a:Lzek;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzek;-><init>()V

    new-instance p0, Lzel;

    invoke-direct {p0}, Lzel;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "No-op Provider"

    return-object p0
.end method
