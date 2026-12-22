.class public final Lati;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Latj;


# static fields
.field public static final a:Lati;

.field public static final b:Lati;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lati;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lati;-><init>(I)V

    sput-object v0, Lati;->b:Lati;

    new-instance v0, Lati;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lati;-><init>(I)V

    sput-object v0, Lati;->a:Lati;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    iput p1, p0, Lati;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIII)I
    .locals 0

    iget p0, p0, Lati;->$cid:I

    if-eqz p0, :cond_0

    sub-int/2addr p1, p3

    sub-int/2addr p1, p4

    div-int/lit8 p1, p1, 0x2

    shr-int/lit8 p2, p2, 0x1

    sub-int/2addr p1, p2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lati;->$cid:I

    if-eqz p0, :cond_0

    const-string p0, "Center"

    goto :goto_0

    :cond_0
    const-string p0, "Start"

    :goto_0
    return-object p0
.end method
