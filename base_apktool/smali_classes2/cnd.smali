.class public final Lcnd;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcnu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcnu;

    const/high16 v1, 0x7fc00000    # Float.NaN

    invoke-direct {v0, v1, v1, v1, v1}, Lcnu;-><init>(FFFF)V

    sput-object v0, Lcnd;->a:Lcnu;

    return-void
.end method
