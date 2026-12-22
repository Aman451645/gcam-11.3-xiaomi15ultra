.class public final Lama;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldix;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldix;

    const-string v1, "MagnifierPositionInRoot"

    invoke-direct {v0, v1}, Ldix;-><init>(Ljava/lang/String;)V

    sput-object v0, Lama;->a:Ldix;

    return-void
.end method
