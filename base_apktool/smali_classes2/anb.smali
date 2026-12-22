.class public final Lanb;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladxt;

.field public static final b:Ladxo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lana;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lchf;

    const v2, -0x5da563b0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lanb;->a:Ladxt;

    new-instance v0, Lbvw;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbvw;-><init>(I)V

    new-instance v1, Lchf;

    const v2, -0x56bfabc5

    invoke-direct {v1, v2, v3, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lanb;->b:Ladxo;

    return-void
.end method
