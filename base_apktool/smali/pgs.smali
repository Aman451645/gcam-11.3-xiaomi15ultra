.class public final Lpgs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lpdw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpdw;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lpdw;-><init>(I)V

    sput-object v0, Lpgs;->a:Lpdw;

    return-void
.end method
