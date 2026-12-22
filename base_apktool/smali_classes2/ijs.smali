.class public final Lijs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lfvt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lijr;

    invoke-direct {v0}, Lijr;-><init>()V

    sput-object v0, Lijs;->a:Lfvt;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Lfvt;ZI)Lijt;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lijt;

    invoke-direct {p1, p0, p2, p3, p4}, Lijt;-><init>(Ljava/lang/String;Lfvt;ZI)V

    return-object p1
.end method
