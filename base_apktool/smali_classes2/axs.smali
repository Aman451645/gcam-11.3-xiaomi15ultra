.class public final Laxs;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladxj;

.field public static final b:Ladxj;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lamn;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lamn;-><init>(I)V

    sput-object v0, Laxs;->a:Ladxj;

    new-instance v0, Lamn;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lamn;-><init>(I)V

    sput-object v0, Laxs;->b:Ladxj;

    return-void
.end method
