.class public final Ldan;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladxj;

.field public static final b:Ladxj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldam;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldam;-><init>(I)V

    sput-object v0, Ldan;->a:Ladxj;

    new-instance v0, Ldam;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldam;-><init>(I)V

    sput-object v0, Ldan;->b:Ladxj;

    return-void
.end method
