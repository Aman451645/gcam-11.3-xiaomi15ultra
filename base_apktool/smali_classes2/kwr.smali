.class public final Lkwr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladxn;

.field public static final b:Ladxn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcks;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lcks;-><init>(I)V

    new-instance v1, Lchf;

    const v2, -0x4821a8a9

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lkwr;->a:Ladxn;

    new-instance v0, Llgy;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Llgy;-><init>(I)V

    new-instance v1, Lchf;

    const v2, 0x20f9949b

    invoke-direct {v1, v2, v3, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lkwr;->b:Ladxn;

    return-void
.end method
