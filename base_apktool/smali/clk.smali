.class public final Lclk;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lclf;

.field public static final b:Lclf;

.field public static final c:Lclf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lclf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lclf;-><init>(I)V

    sput-object v0, Lclk;->a:Lclf;

    new-instance v0, Lclf;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lclf;-><init>(I)V

    sput-object v0, Lclk;->b:Lclf;

    new-instance v0, Lclf;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lclf;-><init>(I)V

    sput-object v0, Lclk;->c:Lclf;

    return-void
.end method
