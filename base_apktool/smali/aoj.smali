.class public final Laoj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laoh;

.field public static final b:Lbzj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laih;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Laih;-><init>(I)V

    new-instance v1, Lbzl;

    invoke-direct {v1, v0}, Lbzl;-><init>(Ladxj;)V

    sput-object v1, Laoj;->b:Lbzj;

    new-instance v0, Laoi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laoj;->a:Laoh;

    return-void
.end method
