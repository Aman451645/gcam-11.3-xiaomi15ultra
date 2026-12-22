.class public final Lcvj;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lcut;

.field public static final b:Lcut;

.field public static final c:Lcut;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcut;

    const/16 v1, 0x3e8

    invoke-direct {v0, v1}, Lcut;-><init>(I)V

    sput-object v0, Lcvj;->a:Lcut;

    new-instance v0, Lcut;

    const/16 v1, 0x3f0

    invoke-direct {v0, v1}, Lcut;-><init>(I)V

    sput-object v0, Lcvj;->b:Lcut;

    new-instance v0, Lcut;

    const/16 v1, 0x3ea

    invoke-direct {v0, v1}, Lcut;-><init>(I)V

    sput-object v0, Lcvj;->c:Lcut;

    return-void
.end method
