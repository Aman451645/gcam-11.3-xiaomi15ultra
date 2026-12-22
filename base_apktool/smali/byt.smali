.class public final Lbyt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladxn;

.field public static final b:Ladxn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lacz;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lacz;-><init>(I)V

    new-instance v1, Lchf;

    const v2, 0x38ea4dba

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lbyt;->a:Ladxn;

    new-instance v0, Lacz;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lacz;-><init>(I)V

    new-instance v1, Lchf;

    const v2, 0x72535ae8

    invoke-direct {v1, v2, v3, v0}, Lchf;-><init>(IZLjava/lang/Object;)V

    sput-object v1, Lbyt;->b:Ladxn;

    return-void
.end method
