.class public final Loxs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Loxq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Loxq;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Loxq;-><init>(I)V

    sput-object v0, Loxs;->a:Loxq;

    return-void
.end method
