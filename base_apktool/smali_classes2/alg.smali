.class public final Lalg;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lalx;


# static fields
.field public static final a:Lalg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lalg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lalg;->a:Lalg;

    return-void
.end method


# virtual methods
.method public final a(Lpjc;)Ldar;
    .locals 0

    new-instance p0, Lalf;

    invoke-direct {p0, p1}, Lalf;-><init>(Lpjc;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final hashCode()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method
