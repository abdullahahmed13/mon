.class public final enum Lki3/r1;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lki3/q1;
.implements Lki3/k1;
.implements Lki3/m1;
.implements Lki3/o1;


# static fields
.field private static final synthetic $VALUES:[Lki3/r1;

.field public static final enum INSTANCE:Lki3/r1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lki3/r1;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lki3/r1;->INSTANCE:Lki3/r1;

    filled-new-array {v0}, [Lki3/r1;

    move-result-object v0

    sput-object v0, Lki3/r1;->$VALUES:[Lki3/r1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lki3/r1;
    .locals 1

    const-class v0, Lki3/r1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lki3/r1;

    return-object p0
.end method

.method public static values()[Lki3/r1;
    .locals 1

    sget-object v0, Lki3/r1;->$VALUES:[Lki3/r1;

    invoke-virtual {v0}, [Lki3/r1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lki3/r1;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lki3/k3;Ljava/util/HashMap;Lki3/k2;)Lnet/bytebuddy/description/type/j3$a;
    .locals 0

    new-instance p3, Lki3/v2;

    invoke-direct {p3, p2, p1}, Lki3/v2;-><init>(Lki3/k3;Ljava/lang/String;)V

    return-object p3
.end method

.method public final b(Ljava/util/List;Lki3/k3;Ljava/util/HashMap;Lki3/d3;)Lnet/bytebuddy/description/type/e4;
    .locals 0

    new-instance p3, Lki3/u2;

    invoke-direct {p3, p2, p1}, Lki3/u2;-><init>(Lki3/k3;Ljava/util/List;)V

    return-object p3
.end method

.method public final c(Ljava/util/ArrayList;Lki3/k3;Ljava/util/HashMap;Loh3/g;)Lnet/bytebuddy/description/type/e4;
    .locals 0

    new-instance p3, Lki3/u2;

    invoke-direct {p3, p2, p1}, Lki3/u2;-><init>(Lki3/k3;Ljava/util/List;)V

    return-object p3
.end method

.method public final d(Ljava/lang/String;Lki3/k3;Ljava/util/HashMap;Lki3/n2;)Lnet/bytebuddy/description/type/j3$a;
    .locals 0

    new-instance p3, Lki3/v2;

    invoke-direct {p3, p2, p1}, Lki3/v2;-><init>(Lki3/k3;Ljava/lang/String;)V

    return-object p3
.end method

.method public final e(Ljava/util/List;Lki3/k3;Ljava/util/HashMap;Lki3/k2;)Lnet/bytebuddy/description/type/e4;
    .locals 0

    new-instance p3, Lki3/u2;

    invoke-direct {p3, p2, p1}, Lki3/u2;-><init>(Lki3/k3;Ljava/util/List;)V

    return-object p3
.end method

.method public final f(Ljava/lang/String;Lki3/k3;Ljava/util/HashMap;Lki3/d2;)Lnet/bytebuddy/description/type/j3$a;
    .locals 0

    new-instance p3, Lki3/v2;

    invoke-direct {p3, p2, p1}, Lki3/v2;-><init>(Lki3/k3;Ljava/lang/String;)V

    return-object p3
.end method

.method public final g(Ljava/lang/String;Lki3/k3;Ljava/util/Map;Lki3/d3;)Lnet/bytebuddy/description/type/j3$a;
    .locals 0

    new-instance p3, Lki3/v2;

    invoke-direct {p3, p2, p1}, Lki3/v2;-><init>(Lki3/k3;Ljava/lang/String;)V

    return-object p3
.end method

.method public final h(Lki3/k3;Lkh3/m;Ljava/util/HashMap;Ljava/util/HashMap;)Lnet/bytebuddy/description/type/e4;
    .locals 0

    new-instance p1, Ljava/lang/reflect/GenericSignatureFormatError;

    invoke-direct {p1}, Ljava/lang/reflect/GenericSignatureFormatError;-><init>()V

    throw p1
.end method
