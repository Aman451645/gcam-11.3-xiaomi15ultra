.class public final Lvoc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lvms;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvms;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lvms;-><init>(I)V

    sput-object v0, Lvoc;->a:Lvms;

    return-void
.end method
