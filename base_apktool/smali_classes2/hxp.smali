.class public final Lhxp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lhpo;

.field public static final b:Lhpo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lhpc;->c:Lhpc;

    new-instance v1, Lhpo;

    sget-object v2, Lhpo;->a:Lhpn;

    const-string v3, "com.bumptech.glide.load.resource.gif.GifOptions.DecodeFormat"

    invoke-direct {v1, v3, v0, v2}, Lhpo;-><init>(Ljava/lang/String;Ljava/lang/Object;Lhpn;)V

    sput-object v1, Lhxp;->a:Lhpo;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lhpo;

    sget-object v2, Lhpo;->a:Lhpn;

    const-string v3, "com.bumptech.glide.load.resource.gif.GifOptions.DisableAnimation"

    invoke-direct {v1, v3, v0, v2}, Lhpo;-><init>(Ljava/lang/String;Ljava/lang/Object;Lhpn;)V

    sput-object v1, Lhxp;->b:Lhpo;

    return-void
.end method
