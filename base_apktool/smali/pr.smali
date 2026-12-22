.class public final Lpr;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laebf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Laebi;->a:Laebi;

    new-instance v1, Laebf;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Laebf;-><init>(ILadyi;)V

    sput-object v1, Lpr;->a:Laebf;

    return-void
.end method
