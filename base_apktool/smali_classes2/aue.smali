.class public final Laue;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Lauf;

.field public static final b:Lauf;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laud;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Laud;-><init>(I)V

    sput-object v0, Laue;->a:Lauf;

    new-instance v0, Laud;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laud;-><init>(I)V

    sput-object v0, Laue;->b:Lauf;

    return-void
.end method
