.class public final Lmbd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lluv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lluv;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lluv;-><init>(I)V

    sput-object v0, Lmbd;->a:Lluv;

    return-void
.end method
