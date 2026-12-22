.class public final synthetic Laeku;
.super Ladyg;
.source "PG"

# interfaces
.implements Ladxj;


# static fields
.field public static final a:Laeku;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laeku;

    invoke-direct {v0}, Laeku;-><init>()V

    sput-object v0, Laeku;->a:Laeku;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Ladwd;

    const-string v4, "getStackTraceElement()Ljava/lang/StackTraceElement;"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "getStackTraceElement"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ladyg;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ladwd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ladwd;->fj()Ljava/lang/StackTraceElement;

    move-result-object p0

    return-object p0
.end method
