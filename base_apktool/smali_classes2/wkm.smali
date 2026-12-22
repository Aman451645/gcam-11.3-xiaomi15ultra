.class public final Lwkm;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lwkn;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lwkm;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget p0, p0, Lwkm;->$cid:I

    if-eqz p0, :cond_0

    const-class p0, Lcom/google/android/libraries/microvideo/xmp/nativemotionphotos/NativeMotionPhotoProcessor;

    const-string v0, "native"

    invoke-static {p0, v0}, Lvba;->a(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-class p0, Lcom/google/android/libraries/microvideo/xmp/nativemotionphotos/NativeMotionPhotoProcessor;

    const-string v0, "gcastartup"

    invoke-static {p0, v0}, Lvba;->a(Ljava/lang/Class;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
