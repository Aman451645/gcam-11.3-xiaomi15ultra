.class public final Lyvu;
.super Lyri;
.source "PG"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:Lyvu;

.field public static final b:Lyvu;


# instance fields
.field private final transient c:Lyuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyvu;

    sget-object v1, Lyyw;->a:Lyuu;

    invoke-direct {v0, v1}, Lyvu;-><init>(Lyuu;)V

    sput-object v0, Lyvu;->a:Lyvu;

    new-instance v0, Lyvu;

    sget-object v1, Lyyo;->a:Lyyo;

    invoke-static {v1}, Lyuu;->l(Ljava/lang/Object;)Lyuu;

    move-result-object v1

    invoke-direct {v0, v1}, Lyvu;-><init>(Lyuu;)V

    sput-object v0, Lyvu;->b:Lyvu;

    return-void
.end method

.method public constructor <init>(Lyuu;)V
    .locals 0

    invoke-direct {p0}, Lyri;-><init>()V

    iput-object p1, p0, Lyvu;->c:Lyuu;

    return-void
.end method

.method private readObject(Ljava/io/ObjectInputStream;)V
    .locals 0

    new-instance p0, Ljava/io/InvalidObjectException;

    const-string p1, "Use SerializedForm"

    invoke-direct {p0, p1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/util/Set;
    .locals 2

    iget-object p0, p0, Lyvu;->c:Lyuu;

    invoke-virtual {p0}, Lyuu;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lyzf;->a:Lyzf;

    goto :goto_0

    :cond_0
    new-instance v0, Lyzg;

    sget-object v1, Lyyo;->a:Lyyo;

    sget-object v1, Lyyn;->a:Lyym;

    invoke-direct {v0, p0, v1}, Lyzg;-><init>(Lyuu;Ljava/util/Comparator;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method writeReplace()Ljava/lang/Object;
    .locals 1

    new-instance v0, Lyvt;

    iget-object p0, p0, Lyvu;->c:Lyuu;

    invoke-direct {v0, p0}, Lyvt;-><init>(Lyuu;)V

    return-object v0
.end method
