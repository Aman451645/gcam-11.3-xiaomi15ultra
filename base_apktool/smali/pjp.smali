.class public final Lpjp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lpjo;

.field public static final b:Lpjo;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpjo;

    const-string v1, "TOTAL_CAPTURE_RESULT"

    invoke-direct {v0, v1}, Lpjo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpjp;->a:Lpjo;

    new-instance v0, Lpjo;

    const-string v1, "IMAGE_ID"

    invoke-direct {v0, v1}, Lpjo;-><init>(Ljava/lang/String;)V

    sput-object v0, Lpjp;->b:Lpjo;

    return-void
.end method
