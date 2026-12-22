.class public final Lcom/google/android/libraries/microvideo/xmp/nativemotionphotos/NativeMotionPhotoProcessor;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static a:Lwkn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "NativeMotionPhotoProc"

    invoke-static {v0}, Lzdk;->d(Ljava/lang/String;)Lzcm;

    new-instance v0, Lwkm;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lwkm;-><init>(I)V

    sput-object v0, Lcom/google/android/libraries/microvideo/xmp/nativemotionphotos/NativeMotionPhotoProcessor;->a:Lwkn;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native encodeVideoMetadata([B)[B
.end method
