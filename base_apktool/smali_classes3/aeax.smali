.class public final Laeax;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laeas;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1a

    invoke-static {v0}, Ladwm;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ladwo;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ladwo;-><init>(I)V

    goto :goto_0

    :cond_0
    new-instance v0, Ladwo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ladwo;-><init>(I)V

    :goto_0
    sput-object v0, Laeax;->a:Laeas;

    return-void
.end method
