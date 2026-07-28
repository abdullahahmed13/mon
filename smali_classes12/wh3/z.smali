.class public abstract enum Lwh3/z;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lwh3/b0;
.implements Lwh3/w;


# static fields
.field private static final synthetic $VALUES:[Lwh3/z;

.field public static final enum EXCLUDING_RECEIVER:Lwh3/z;

.field public static final enum INCLUDING_RECEIVER:Lwh3/z;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lwh3/x;

    invoke-direct {v0}, Lwh3/x;-><init>()V

    sput-object v0, Lwh3/z;->EXCLUDING_RECEIVER:Lwh3/z;

    new-instance v1, Lwh3/y;

    invoke-direct {v1}, Lwh3/y;-><init>()V

    sput-object v1, Lwh3/z;->INCLUDING_RECEIVER:Lwh3/z;

    const/4 v2, 0x2

    new-array v2, v2, [Lwh3/z;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lwh3/z;->$VALUES:[Lwh3/z;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lwh3/z;
    .locals 1

    const-class v0, Lwh3/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lwh3/z;

    return-object p0
.end method

.method public static values()[Lwh3/z;
    .locals 1

    sget-object v0, Lwh3/z;->$VALUES:[Lwh3/z;

    invoke-virtual {v0}, [Lwh3/z;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lwh3/z;

    return-object v0
.end method


# virtual methods
.method public final a(Lnet/bytebuddy/description/type/j3;)Lwh3/b0;
    .locals 0

    return-object p0
.end method

.method public final b(Landroidx/datastore/preferences/protobuf/m;Loh3/n;Lwh3/n;)V
    .locals 10

    new-instance v0, Lwh3/b;

    new-instance v1, Lwh3/e;

    invoke-direct {v1, p1}, Lwh3/e;-><init>(Landroidx/datastore/preferences/protobuf/m;)V

    invoke-direct {v0, v1}, Lwh3/b;-><init>(Lwh3/i;)V

    invoke-interface {p2}, Loh3/n;->getReturnType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v1

    new-instance v2, Lwh3/c;

    const/high16 v3, 0x14000000

    const-string v4, ""

    invoke-direct {v2, v0, p3, v3, v4}, Lwh3/c;-><init>(Lwh3/j;Lwh3/n;ILjava/lang/String;)V

    invoke-interface {v1, v2}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwh3/j;

    invoke-interface {p2}, Lkh3/m;->i()Lnet/bytebuddy/description/type/e4;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, p3, v2, v2, v1}, Lwh3/c;->g(Lwh3/j;Lwh3/n;ZILnet/bytebuddy/description/type/e4;)Lwh3/j;

    move-result-object v0

    invoke-interface {p2}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v1

    const-string v3, "jdk.internal."

    invoke-static {v3}, Lji3/n;->c(Ljava/lang/String;)Lji3/m0;

    move-result-object v3

    new-instance v5, Lji3/a;

    invoke-direct {v5, v3}, Lji3/a;-><init>(Lji3/m0;)V

    new-instance v3, Lji3/n0;

    invoke-direct {v3, v5}, Lji3/n0;-><init>(Lji3/m;)V

    invoke-interface {v1, v3}, Lji3/s;->a0(Lji3/i;)Lji3/s;

    move-result-object v1

    check-cast v1, Llh3/m;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llh3/j;

    check-cast v0, Lwh3/b;

    invoke-virtual {v0, v3, p3}, Lwh3/b;->a(Llh3/j;Lwh3/n;)Lwh3/b;

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Loh3/n;->getParameters()Loh3/h0;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loh3/z;

    new-instance v5, Lwh3/b;

    new-instance v6, Lwh3/f;

    invoke-interface {v3}, Loh3/z;->getIndex()I

    move-result v7

    invoke-direct {v6, v7, p1}, Lwh3/f;-><init>(ILandroidx/datastore/preferences/protobuf/m;)V

    invoke-direct {v5, v6}, Lwh3/b;-><init>(Lwh3/i;)V

    invoke-interface {v3}, Loh3/z;->getType()Lnet/bytebuddy/description/type/j3$a;

    move-result-object v6

    invoke-interface {v3}, Loh3/z;->getIndex()I

    move-result v7

    new-instance v8, Lwh3/c;

    shl-int/lit8 v7, v7, 0x10

    const/high16 v9, 0x16000000

    or-int/2addr v7, v9

    invoke-direct {v8, v5, p3, v7, v4}, Lwh3/c;-><init>(Lwh3/j;Lwh3/n;ILjava/lang/String;)V

    invoke-interface {v6, v8}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lwh3/j;

    invoke-interface {v3}, Llh3/o;->getDeclaredAnnotations()Llh3/m;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Llh3/j;

    check-cast v5, Lwh3/b;

    invoke-virtual {v5, v6, p3}, Lwh3/b;->a(Llh3/j;Lwh3/n;)Lwh3/b;

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0, p3, p2}, Lwh3/z;->c(Lwh3/j;Lwh3/n;Loh3/n;)Lwh3/j;

    move-result-object p1

    invoke-interface {p2}, Loh3/n;->F()Lnet/bytebuddy/description/type/e4;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/bytebuddy/description/type/j3$a;

    add-int/lit8 v1, v2, 0x1

    new-instance v3, Lwh3/c;

    shl-int/lit8 v2, v2, 0x8

    const/high16 v5, 0x17000000

    or-int/2addr v2, v5

    invoke-direct {v3, p1, p3, v2, v4}, Lwh3/c;-><init>(Lwh3/j;Lwh3/n;ILjava/lang/String;)V

    invoke-interface {v0, v3}, Lnet/bytebuddy/description/type/j3$a;->m(Lnet/bytebuddy/description/type/i3;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwh3/j;

    move v2, v1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public abstract c(Lwh3/j;Lwh3/n;Loh3/n;)Lwh3/j;
.end method
