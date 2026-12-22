.class public final Lkit;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladxo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lbvw;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lbvw;-><init>(I)V

    new-instance v1, Lchf;

    const v2, -0x6f651f1c

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lkit;->a:Ladxo;

    return-void
.end method
