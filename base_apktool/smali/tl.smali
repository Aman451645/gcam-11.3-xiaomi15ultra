.class public final Ltl;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Laebf;

.field public static final b:Laebg;

.field public static final c:Laebg;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Laebi;->a:Laebi;

    new-instance v1, Laebf;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0}, Laebf;-><init>(ILadyi;)V

    sput-object v1, Ltl;->a:Laebf;

    sget-object v0, Laebi;->a:Laebi;

    new-instance v1, Laebg;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3, v0}, Laebg;-><init>(JLadyi;)V

    sput-object v1, Ltl;->b:Laebg;

    sget-object v0, Laebi;->a:Laebi;

    new-instance v1, Laebg;

    invoke-direct {v1, v2, v3, v0}, Laebg;-><init>(JLadyi;)V

    sput-object v1, Ltl;->c:Laebg;

    return-void
.end method
