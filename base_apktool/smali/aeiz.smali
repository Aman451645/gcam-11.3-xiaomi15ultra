.class public final Laeiz;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laeja;

.field public static final b:Laeja;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laejc;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Laejc;-><init>(I)V

    sput-object v0, Laeiz;->a:Laeja;

    new-instance v0, Laejc;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laejc;-><init>(I)V

    sput-object v0, Laeiz;->b:Laeja;

    return-void
.end method
