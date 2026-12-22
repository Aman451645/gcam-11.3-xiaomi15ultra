.class public final Lofi;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Loah;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loah;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Loah;-><init>(I)V

    sput-object v0, Lofi;->a:Loah;

    return-void
.end method
