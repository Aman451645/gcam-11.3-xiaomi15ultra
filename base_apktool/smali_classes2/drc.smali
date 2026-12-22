.class final Ldrc;
.super Ldcf;
.source "PG"


# static fields
.field public static final a:Ldrc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldrc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldrc;->a:Ldrc;

    return-void
.end method


# virtual methods
.method public final synthetic d()Lckz;
    .locals 0

    new-instance p0, Ldrd;

    invoke-direct {p0}, Ldrd;-><init>()V

    return-object p0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 0

    check-cast p1, Ldrd;

    return-void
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

    const p0, -0x72ff26c6

    return p0
.end method
