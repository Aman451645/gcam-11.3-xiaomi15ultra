.class public final Lbdq;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lbdo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lbdq;->c()Lbdo;

    move-result-object v0

    sput-object v0, Lbdq;->a:Lbdo;

    return-void
.end method

.method public static final a(F)Lbdo;
    .locals 1

    new-instance v0, Lbdl;

    invoke-direct {v0, p0}, Lbdl;-><init>(F)V

    new-instance p0, Lbdo;

    invoke-direct {p0, v0, v0, v0, v0}, Lbdj;-><init>(Lbdk;Lbdk;Lbdk;Lbdk;)V

    return-object p0
.end method

.method public static final b(FFFF)Lbdo;
    .locals 2

    new-instance v0, Lbdo;

    new-instance v1, Lbdl;

    invoke-direct {v1, p0}, Lbdl;-><init>(F)V

    new-instance p0, Lbdl;

    invoke-direct {p0, p1}, Lbdl;-><init>(F)V

    new-instance p1, Lbdl;

    invoke-direct {p1, p2}, Lbdl;-><init>(F)V

    new-instance p2, Lbdl;

    invoke-direct {p2, p3}, Lbdl;-><init>(F)V

    invoke-direct {v0, v1, p0, p1, p2}, Lbdj;-><init>(Lbdk;Lbdk;Lbdk;Lbdk;)V

    return-object v0
.end method

.method public static final c()Lbdo;
    .locals 2

    new-instance v0, Lbdm;

    const/high16 v1, 0x42480000    # 50.0f

    invoke-direct {v0, v1}, Lbdm;-><init>(F)V

    new-instance v1, Lbdo;

    invoke-direct {v1, v0, v0, v0, v0}, Lbdj;-><init>(Lbdk;Lbdk;Lbdk;Lbdk;)V

    return-object v1
.end method
