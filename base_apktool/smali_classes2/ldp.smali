.class final synthetic Lldp;
.super Ladym;
.source "PG"


# static fields
.field public static final a:Lldp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lldp;

    invoke-direct {v0}, Lldp;-><init>()V

    sput-object v0, Lldp;->a:Lldp;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-class v0, Lldo;

    const-string v1, "name"

    const-string v2, "name()Ljava/lang/String;"

    invoke-direct {p0, v0, v1, v2}, Ladym;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lldo;

    iget-object p0, p1, Lldo;->c:Ljava/lang/String;

    return-object p0
.end method
