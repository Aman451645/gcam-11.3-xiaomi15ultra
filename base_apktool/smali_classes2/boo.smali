.class public final Lboo;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladxn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lacx;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lacx;-><init>(I)V

    new-instance v1, Lchf;

    const v2, -0x5719aad

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lboo;->a:Ladxn;

    return-void
.end method
