.class public final Lmdr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lluv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lluv;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lluv;-><init>(I)V

    sput-object v0, Lmdr;->a:Lluv;

    return-void
.end method
