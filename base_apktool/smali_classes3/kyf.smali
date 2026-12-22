.class public final Lkyf;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laddp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Laddu;->b:Laddm;

    sget v1, Laddp;->d:I

    new-instance v1, Laddl;

    const-string v2, "x-goog-pixel-daimon-request-header"

    invoke-direct {v1, v2, v0}, Laddl;-><init>(Ljava/lang/String;Laddm;)V

    sput-object v1, Lkyf;->a:Laddp;

    return-void
.end method
