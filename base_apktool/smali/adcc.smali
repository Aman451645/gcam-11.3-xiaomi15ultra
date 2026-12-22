.class public final Ladcc;
.super Ljava/lang/Object;
.source "PG"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lylm;->a:Lylm;

    iput-object p1, p0, Ladcc;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ladce;
    .locals 9

    iget-object v0, p0, Ladcc;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Ladcc;->b:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Ladcc;->c:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ladce;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v8, p0, Ladcc;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ladcd;

    move-object v4, v0

    check-cast v4, Ljava/lang/String;

    invoke-direct/range {v3 .. v8}, Ladce;-><init>(Ljava/lang/String;Ladcd;JLadcq;)V

    return-object v3
.end method

.method public final b(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Ladcc;->c:Ljava/lang/Object;

    return-void
.end method
