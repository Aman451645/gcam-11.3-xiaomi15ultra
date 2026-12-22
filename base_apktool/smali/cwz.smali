.class public final Lcwz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcxa;

.field public static final b:Lcxa;

.field public static final c:Lcxa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcwy;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcwy;-><init>(I)V

    sput-object v0, Lcwz;->a:Lcxa;

    new-instance v0, Lcwy;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcwy;-><init>(I)V

    sput-object v0, Lcwz;->b:Lcxa;

    new-instance v0, Lcwy;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcwy;-><init>(I)V

    sput-object v0, Lcwz;->c:Lcxa;

    return-void
.end method
