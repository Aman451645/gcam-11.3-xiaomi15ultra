.class public final Lann;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ladxj;

.field public static final b:Lclc;

.field public static final c:Ldpy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laih;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Laih;-><init>(I)V

    sput-object v0, Lann;->a:Ladxj;

    new-instance v0, Lanl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lann;->b:Lclc;

    new-instance v0, Lanm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lann;->c:Ldpy;

    return-void
.end method
