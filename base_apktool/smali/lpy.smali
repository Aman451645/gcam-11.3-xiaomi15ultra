.class public final Llpy;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Llcd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Llcd;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Llcd;-><init>(I)V

    sput-object v0, Llpy;->a:Llcd;

    return-void
.end method
