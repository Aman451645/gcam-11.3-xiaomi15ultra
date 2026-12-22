.class public final Lkvq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladxn;

.field public static final b:Ladxn;

.field public static final c:Ladxo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcks;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lcks;-><init>(I)V

    new-instance v1, Lchf;

    const v2, -0x74ef7d10

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lkvq;->a:Ladxn;

    new-instance v0, Lcks;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lcks;-><init>(I)V

    new-instance v1, Lchf;

    const v2, 0xdd69991

    invoke-direct {v1, v2, v3, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lkvq;->b:Ladxn;

    new-instance v0, Lbvw;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lbvw;-><init>(I)V

    new-instance v1, Lchf;

    const v2, -0x76e22a2f

    invoke-direct {v1, v2, v3, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lkvq;->c:Ladxo;

    return-void
.end method
