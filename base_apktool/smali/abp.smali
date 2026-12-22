.class public final Labp;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:[J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Labo;-><init>(I)V

    new-array v0, v1, [J

    sput-object v0, Labp;->a:[J

    return-void
.end method
