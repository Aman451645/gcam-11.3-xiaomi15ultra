.class public final Lbon;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladxn;

.field public static final b:Ladxn;

.field public static final c:Ladxn;

.field public static final d:Ladxn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lacx;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lacx;-><init>(I)V

    new-instance v1, Lchf;

    const v2, -0x1d33169c

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lbon;->a:Ladxn;

    new-instance v0, Lacx;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lacx;-><init>(I)V

    new-instance v1, Lchf;

    const v2, 0x611b1043

    invoke-direct {v1, v2, v3, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lbon;->b:Ladxn;

    new-instance v0, Lacx;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lacx;-><init>(I)V

    new-instance v1, Lchf;

    const v2, -0x2096c8de

    invoke-direct {v1, v2, v3, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lbon;->c:Ladxn;

    new-instance v0, Lacx;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lacx;-><init>(I)V

    new-instance v1, Lchf;

    const v2, 0x5db75e01

    invoke-direct {v1, v2, v3, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lbon;->d:Ladxn;

    return-void
.end method
