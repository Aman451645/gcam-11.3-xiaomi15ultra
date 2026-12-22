.class public final Lbgc;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcut;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcut;

    const/16 v1, 0x3fe

    invoke-direct {v0, v1}, Lcut;-><init>(I)V

    sput-object v0, Lbgc;->a:Lcut;

    return-void
.end method
