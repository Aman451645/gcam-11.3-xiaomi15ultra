.class public final Lcby;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lccr;


# static fields
.field public static final a:Lcby;

.field public static final b:Lcby;

.field public static final c:Lcby;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcby;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcby;-><init>(I)V

    sput-object v0, Lcby;->c:Lcby;

    new-instance v0, Lcby;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcby;-><init>(I)V

    sput-object v0, Lcby;->b:Lcby;

    new-instance v0, Lcby;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcby;-><init>(I)V

    sput-object v0, Lcby;->a:Lcby;

    return-void
.end method

.method private constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcby;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    iget p0, p0, Lcby;->$cid:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    if-eq p0, v1, :cond_1

    invoke-static {p1, p2}, Ladyi;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    if-ne p1, p2, :cond_1

    move v0, v1

    :cond_1
    :goto_0
    return v0
.end method

.method public final synthetic b()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget p0, p0, Lcby;->$cid:I

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string p0, "StructuralEqualityPolicy"

    goto :goto_0

    :cond_0
    const-string p0, "NeverEqualPolicy"

    goto :goto_0

    :cond_1
    const-string p0, "ReferentialEqualityPolicy"

    :goto_0
    return-object p0
.end method
