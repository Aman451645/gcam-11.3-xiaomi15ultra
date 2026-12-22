.class final Laees;
.super Laedw;
.source "PG"


# instance fields
.field private final a:Ladvm;


# direct methods
.method public constructor <init>(Ladvm;)V
    .locals 0

    invoke-direct {p0}, Laedw;-><init>()V

    iput-object p1, p0, Laees;->a:Ladvm;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Laees;->a:Ladvm;

    sget-object p1, Ladtr;->a:Ladtr;

    invoke-interface {p0, p1}, Ladvm;->w(Ljava/lang/Object;)V

    return-void
.end method

.method public final b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
