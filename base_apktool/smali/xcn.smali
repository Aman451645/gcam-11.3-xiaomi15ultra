.class public final Lxcn;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lxcn;


# instance fields
.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxcn;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxcn;-><init>(I)V

    sput-object v0, Lxcn;->a:Lxcn;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxcn;->b:I

    return-void
.end method
