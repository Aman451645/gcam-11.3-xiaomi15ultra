.class public final Laakx;
.super Laakv;
.source "PG"


# static fields
.field public static final a:Laakx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laakx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laakx;->a:Laakx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Laakv;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Laakx;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Laakx;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
