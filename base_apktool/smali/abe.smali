.class public final Labe;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Labd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Labd;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Labd;-><init>(I)V

    sput-object v0, Labe;->a:Labd;

    return-void
.end method

.method public static final a(I)Labd;
    .locals 2

    new-instance v0, Labd;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Labd;-><init>(I)V

    invoke-virtual {v0, p0}, Labd;->f(I)V

    return-object v0
.end method
