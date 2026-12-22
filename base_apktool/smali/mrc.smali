.class public final Lmrc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lmms;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmms;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lmms;-><init>(I)V

    sput-object v0, Lmrc;->a:Lmms;

    return-void
.end method
