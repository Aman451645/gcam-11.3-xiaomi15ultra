.class final synthetic Lbpl;
.super Ladyg;
.source "PG"

# interfaces
.implements Ladxn;


# static fields
.field public static final a:Lbpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbpl;

    invoke-direct {v0}, Lbpl;-><init>()V

    sput-object v0, Lbpl;->a:Lbpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Ladza;

    const-string v4, "min(II)I"

    const/4 v5, 0x1

    const/4 v1, 0x2

    const-string v3, "min"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ladyg;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1, p2}, Labfy;->s(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
