.class public final Lyr;
.super Lwo;
.source "PG"


# static fields
.field public static final a:Lyr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyr;->a:Lyr;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "UnknownCameraStatus"

    return-object p0
.end method
