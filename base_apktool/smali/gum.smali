.class public final Lgum;
.super Ljava/lang/Object;
.source "PG"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkConstraintsTracker"

    invoke-static {v0}, Lgra;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lgum;->a:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lemc;Lgwh;Laech;Lgui;)Laedt;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Laecn;->f(Ladvq;)Laeck;

    move-result-object p2

    new-instance v0, Lako;

    const/4 v4, 0x0

    const/16 v5, 0x11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lako;-><init>(Lemc;Lgwh;Lgui;Ladvm;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    const/4 p3, 0x0

    invoke-static {p2, p1, p3, v0, p0}, Ladyi;->s(Laeck;Ladvq;ILadxn;I)Laedt;

    move-result-object p0

    return-object p0
.end method
