.class public final Lvxu;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Lzvc;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lvxu;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget p0, p0, Lvxu;->$cid:I

    if-nez p0, :cond_0

    const-string p0, "%s: Failed to commitToFlagSnapshot: %s"

    const-string v0, "MobileDataDownloadBuilder"

    invoke-static {p0, v0, p1}, Lwed;->i(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "InitializeOnResume: initialize() failed!"

    invoke-direct {p0, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method

.method public final synthetic b(Ljava/lang/Object;)V
    .locals 0

    iget p0, p0, Lvxu;->$cid:I

    if-eqz p0, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/lang/Void;

    sget p0, Lwed;->a:I

    :goto_0
    return-void
.end method
