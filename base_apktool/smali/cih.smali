.class public final Lcih;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcig;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lacz;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lacz;-><init>(I)V

    new-instance v1, Laih;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Laih;-><init>(I)V

    new-instance v2, Lcig;

    invoke-direct {v2, v0, v1}, Lcig;-><init>(Ladxn;Ladxj;)V

    sput-object v2, Lcih;->a:Lcig;

    return-void
.end method
