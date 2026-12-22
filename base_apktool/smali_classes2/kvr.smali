.class public final Lkvr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladxn;

.field public static final b:Ladxo;

.field public static final c:Ladxo;

.field public static final d:Ladxn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcks;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcks;-><init>(I)V

    new-instance v1, Lchf;

    const v2, 0x626be290

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lkvr;->a:Ladxn;

    new-instance v0, Lbvw;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lbvw;-><init>(I)V

    new-instance v1, Lchf;

    const v2, 0x1836967e

    invoke-direct {v1, v2, v3, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lkvr;->b:Ladxo;

    new-instance v0, Lbvw;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lbvw;-><init>(I)V

    new-instance v1, Lchf;

    const v2, -0x532acafa

    invoke-direct {v1, v2, v3, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lkvr;->c:Ladxo;

    new-instance v0, Lcks;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lcks;-><init>(I)V

    new-instance v1, Lchf;

    const v2, 0xcda2933

    invoke-direct {v1, v2, v3, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lkvr;->d:Ladxn;

    return-void
.end method
