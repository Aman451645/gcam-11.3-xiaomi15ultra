.class public final Lvw;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laebf;

.field public static final b:Laebf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Laebi;->a:Laebi;

    new-instance v1, Laebf;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Laebf;-><init>(ILadyi;)V

    sput-object v1, Lvw;->a:Laebf;

    sget-object v0, Laebi;->a:Laebi;

    new-instance v1, Laebf;

    invoke-direct {v1, v2, v0}, Laebf;-><init>(ILadyi;)V

    sput-object v1, Lvw;->b:Laebf;

    return-void
.end method
