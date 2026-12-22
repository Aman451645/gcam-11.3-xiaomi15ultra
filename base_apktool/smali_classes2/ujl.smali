.class public final Lujl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static volatile a:Lwhu;

.field public static volatile b:Lwhu;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwhu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lujl;->b:Lwhu;

    new-instance v0, Lwhu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lujl;->a:Lwhu;

    return-void
.end method
