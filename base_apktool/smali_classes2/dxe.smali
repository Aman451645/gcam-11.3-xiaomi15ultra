.class public final Ldxe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Labs;

.field public static final b:Ljava/util/Comparator;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labs;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Labs;-><init>(I)V

    sput-object v0, Ldxe;->a:Labs;

    new-instance v0, Ldjp;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ldjp;-><init>(I)V

    sput-object v0, Ldxe;->b:Ljava/util/Comparator;

    return-void
.end method
