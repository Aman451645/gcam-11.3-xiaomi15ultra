.class public final Ladry;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladar;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Ladar;

    const-string v2, "KotlinResponseBufferSize"

    invoke-direct {v1, v2, v0}, Ladar;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    sput-object v1, Ladry;->a:Ladar;

    return-void
.end method
