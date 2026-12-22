.class public final Lupj;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ltzv;


# static fields
.field public static final a:Lupj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lupj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lupj;->a:Lupj;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lupj;

    return p0
.end method

.method public final hashCode()I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
