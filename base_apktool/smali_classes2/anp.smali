.class public final Lanp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lafv;

.field public static final b:Ladxj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Lwo;->aG(IILagl;I)Laig;

    move-result-object v0

    sput-object v0, Lanp;->a:Lafv;

    new-instance v0, Lamn;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lamn;-><init>(I)V

    sput-object v0, Lanp;->b:Ladxj;

    new-instance v0, Lagr;

    invoke-direct {v0}, Lagr;-><init>()V

    return-void
.end method
