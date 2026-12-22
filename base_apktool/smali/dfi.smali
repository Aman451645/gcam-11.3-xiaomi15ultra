.class public final Ldfi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladxn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcsw;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lcsw;-><init>(I)V

    new-instance v1, Lchf;

    const v2, -0x68ded66e

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Ldfi;->a:Ladxn;

    return-void
.end method
