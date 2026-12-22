.class public final Lcnn;
.super Ldcf;
.source "PG"


# static fields
.field public static final a:Lcnn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcnn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcnn;->a:Lcnn;

    return-void
.end method


# virtual methods
.method public final synthetic d()Lckz;
    .locals 3

    new-instance p0, Lcno;

    const/4 v0, 0x0

    const/16 v1, 0xf

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcno;-><init>(IZLadxn;I)V

    return-object p0
.end method

.method public final bridge synthetic e(Lckz;)V
    .locals 0

    check-cast p1, Lcno;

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

    const p0, 0x67a7b089

    return p0
.end method
