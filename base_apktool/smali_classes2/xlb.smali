.class public final Lxlb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laacc;

.field private static final b:Ladtc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "ParcelFileDescriptor"

    invoke-static {v0}, Laafg;->e(Ljava/lang/String;)Laacc;

    move-result-object v0

    sput-object v0, Lxlb;->a:Laacc;

    new-instance v0, Lriu;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lriu;-><init>(I)V

    new-instance v1, Ladtj;

    invoke-direct {v1, v0}, Ladtj;-><init>(Ladwy;)V

    sput-object v1, Lxlb;->b:Ladtc;

    const-string v0, "AsrNamEncodingCachePfd"

    invoke-static {v0}, Laafg;->e(Ljava/lang/String;)Laacc;

    invoke-static {}, Lxlb;->a()Laacc;

    return-void
.end method

.method public static final a()Laacc;
    .locals 1

    sget-object v0, Lxlb;->b:Ladtc;

    invoke-interface {v0}, Ladtc;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laacc;

    return-object v0
.end method
