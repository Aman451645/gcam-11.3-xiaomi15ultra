.class final Laanp;
.super Laalg;
.source "PG"


# instance fields
.field private final a:Laalg;


# direct methods
.method public constructor <init>(Laalg;)V
    .locals 0

    invoke-direct {p0}, Laalg;-><init>()V

    iput-object p1, p0, Laanp;->a:Laalg;

    return-void
.end method


# virtual methods
.method public final a(Laapj;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laanp;->a:Laalg;

    invoke-virtual {p0, p1}, Laalg;->a(Laapj;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
