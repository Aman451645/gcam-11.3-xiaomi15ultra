.class public final Lmvt;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lmsk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmsk;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lmsk;-><init>(I)V

    sput-object v0, Lmvt;->a:Lmsk;

    return-void
.end method
