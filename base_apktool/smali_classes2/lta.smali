.class public final Llta;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladxo;

.field public static final b:Ladxo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbvw;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lbvw;-><init>(I)V

    new-instance v1, Lchf;

    const v2, -0x100d22de

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Llta;->a:Ladxo;

    new-instance v0, Lbvw;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lbvw;-><init>(I)V

    new-instance v1, Lchf;

    const v2, -0x36511e20    # -1432636.0f

    invoke-direct {v1, v2, v3, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Llta;->b:Ladxo;

    return-void
.end method
