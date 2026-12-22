.class public final Ldbs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldpy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldpz;

    invoke-direct {v0}, Ldpz;-><init>()V

    sput-object v0, Ldbs;->a:Ldpy;

    return-void
.end method

.method public static final a(Ldbp;)Ldcx;
    .locals 0

    iget-object p0, p0, Ldbp;->k:Ldcx;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, Lcwj;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Ladtb;

    invoke-direct {p0}, Ladtb;-><init>()V

    throw p0
.end method
