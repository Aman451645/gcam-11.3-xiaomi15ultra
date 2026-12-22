.class final synthetic Lrjg;
.super Ladxv;
.source "PG"

# interfaces
.implements Ladxr;


# static fields
.field public static final a:Lrjg;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrjg;

    invoke-direct {v0}, Lrjg;-><init>()V

    sput-object v0, Lrjg;->a:Lrjg;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-class v0, Lrji;

    invoke-direct {p0, v0}, Ladxv;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p1 .. p6}, Lric;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
