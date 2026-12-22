.class public final Lvrn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lvms;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvms;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lvms;-><init>(I)V

    sput-object v0, Lvrn;->a:Lvms;

    return-void
.end method
