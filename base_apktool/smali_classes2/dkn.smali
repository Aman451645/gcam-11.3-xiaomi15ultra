.class public final Ldkn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ldko;

.field public static final b:Ldko;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldkm;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldkm;-><init>(I)V

    sput-object v0, Ldkn;->a:Ldko;

    new-instance v0, Ldkm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldkm;-><init>(I)V

    sput-object v0, Ldkn;->b:Ldko;

    return-void
.end method
