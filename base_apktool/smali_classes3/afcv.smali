.class public final Lafcv;
.super Ljava/lang/Object;
.source "PG"

# interfaces
.implements Ljava/security/PrivilegedExceptionAction;


# instance fields
.field private final synthetic $cid:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lafcv;->$cid:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lafcv;->$cid:I

    if-eqz p0, :cond_0

    invoke-static {}, La;->d()Lsun/misc/Unsafe;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, La;->d()Lsun/misc/Unsafe;

    move-result-object p0

    :goto_0
    return-object p0
.end method
