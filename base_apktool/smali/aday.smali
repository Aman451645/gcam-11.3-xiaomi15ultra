.class public final Laday;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ladaz;


# static fields
.field public static final a:Ladaz;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laday;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laday;-><init>(I)V

    sput-object v0, Laday;->a:Ladaz;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Laday;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/InputStream;)Ljava/io/InputStream;
    .locals 0

    iget p0, p0, Laday;->$cid:I

    if-eqz p0, :cond_0

    new-instance p0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {p0, p1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    move-object p1, p0

    :cond_0
    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget p0, p0, Laday;->$cid:I

    if-eqz p0, :cond_0

    const-string p0, "gzip"

    goto :goto_0

    :cond_0
    const-string p0, "identity"

    :goto_0
    return-object p0
.end method
