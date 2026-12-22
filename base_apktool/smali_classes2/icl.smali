.class public final Licl;
.super Luez;
.source "PG"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/os/Bundle;

.field public final c:Ljava/lang/String;

.field private volatile transient d:Lyvb;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    invoke-static {}, Licf;->a()Ltta;

    move-result-object v0

    const-string v1, "FunctionCall"

    iput-object v1, v0, Ltta;->h:Ljava/lang/Object;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ltta;->d(I)V

    const-string v2, "The function call schema"

    iput-object v2, v0, Ltta;->f:Ljava/lang/Object;

    invoke-static {}, Licf;->a()Ltta;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ltta;->d(I)V

    const-string v4, "The function name"

    iput-object v4, v2, Ltta;->f:Ljava/lang/Object;

    invoke-virtual {v2}, Ltta;->c()Licf;

    move-result-object v2

    invoke-static {}, Licf;->a()Ltta;

    move-result-object v4

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Ltta;->d(I)V

    const-string v5, "An array of function arguments in an OBJECT format, e.g. [{\'argName\': \'argName1\', \'argValue\': \'argValue1\'}, {\'argName\': \'argName2\', \'argValue\': 123.0}]"

    iput-object v5, v4, Ltta;->f:Ljava/lang/Object;

    invoke-static {}, Licf;->a()Ltta;

    move-result-object v5

    invoke-virtual {v5, v1}, Ltta;->d(I)V

    const-string v1, "The function argument root schema, which contains the argument name and its value."

    iput-object v1, v5, Ltta;->f:Ljava/lang/Object;

    invoke-static {}, Licf;->a()Ltta;

    move-result-object v1

    invoke-virtual {v1, v3}, Ltta;->d(I)V

    const-string v3, "The argument name"

    iput-object v3, v1, Ltta;->f:Ljava/lang/Object;

    invoke-virtual {v1}, Ltta;->c()Licf;

    move-result-object v1

    sget-object v3, Lick;->a:Licf;

    const-string v6, "argName"

    const-string v7, "argValue"

    invoke-static {v6, v1, v7, v3}, Lyvb;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v1

    iput-object v1, v5, Ltta;->c:Ljava/lang/Object;

    invoke-static {v6, v7}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v1

    iput-object v1, v5, Ltta;->d:Ljava/lang/Object;

    invoke-static {v6, v7}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v1

    iput-object v1, v5, Ltta;->e:Ljava/lang/Object;

    invoke-virtual {v5}, Ltta;->c()Licf;

    move-result-object v1

    iput-object v1, v4, Ltta;->g:Ljava/lang/Object;

    invoke-virtual {v4}, Ltta;->c()Licf;

    move-result-object v1

    const-string v3, "name"

    const-string v4, "args"

    invoke-static {v3, v2, v4, v1}, Lyvb;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lyvb;

    move-result-object v1

    iput-object v1, v0, Ltta;->c:Ljava/lang/Object;

    invoke-static {v3, v4}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v1

    iput-object v1, v0, Ltta;->d:Ljava/lang/Object;

    invoke-static {v3, v4}, Lyuu;->m(Ljava/lang/Object;Ljava/lang/Object;)Lyuu;

    move-result-object v1

    iput-object v1, v0, Ltta;->e:Ljava/lang/Object;

    invoke-virtual {v0}, Ltta;->c()Licf;

    new-instance v0, Libb;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Libb;-><init>(I)V

    sput-object v0, Licl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Luez;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Licl;->d:Lyvb;

    iput-object p1, p0, Licl;->a:Ljava/lang/String;

    iput-object p2, p0, Licl;->b:Landroid/os/Bundle;

    iput-object p3, p0, Licl;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lyvb;
    .locals 2

    iget-object v0, p0, Licl;->d:Lyvb;

    if-nez v0, :cond_0

    iget-object v1, p0, Licl;->b:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lhyn;->a(Landroid/os/Bundle;)Lyvb;

    move-result-object v0

    iput-object v0, p0, Licl;->d:Lyvb;

    :cond_0
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Licl;->a()Lyvb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lyvb;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Licl;->a:Ljava/lang/String;

    new-instance v1, Lymp;

    const-string v2, ", "

    invoke-direct {v1, v2}, Lymp;-><init>(Ljava/lang/String;)V

    new-instance v2, Laabu;

    const-string v3, "="

    invoke-direct {v2, v1, v3}, Laabu;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Laabu;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x28

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Licl;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "()"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Licl;->a:Ljava/lang/String;

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lufz;->F(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x2

    iget-object v1, p0, Licl;->b:Landroid/os/Bundle;

    invoke-static {p1, p2, v1}, Lufz;->P(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/4 p2, 0x3

    iget-object p0, p0, Licl;->c:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lufz;->Z(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, v0}, Lufz;->G(Landroid/os/Parcel;I)V

    return-void
.end method
