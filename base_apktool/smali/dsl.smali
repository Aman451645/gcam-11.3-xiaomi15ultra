.class final Ldsl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field static final a:Ldsl;


# instance fields
.field final b:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldsl;

    new-instance v1, Ldsk;

    invoke-direct {v1}, Ldsk;-><init>()V

    invoke-direct {v0, v1}, Ldsl;-><init>(Ljava/lang/Throwable;)V

    sput-object v0, Ldsl;->a:Ldsl;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ldsr;->g(Ljava/lang/Object;)V

    iput-object p1, p0, Ldsl;->b:Ljava/lang/Throwable;

    return-void
.end method
