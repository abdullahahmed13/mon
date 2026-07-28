.class public final enum Lki3/d1;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lki3/w1;


# static fields
.field private static final synthetic $VALUES:[Lki3/d1;

.field public static final enum INSTANCE:Lki3/d1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lki3/d1;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lki3/d1;->INSTANCE:Lki3/d1;

    filled-new-array {v0}, [Lki3/d1;

    move-result-object v0

    sput-object v0, Lki3/d1;->$VALUES:[Lki3/d1;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lki3/d1;
    .locals 1

    const-class v0, Lki3/d1;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lki3/d1;

    return-object p0
.end method

.method public static values()[Lki3/d1;
    .locals 1

    sget-object v0, Lki3/d1;->$VALUES:[Lki3/d1;

    invoke-virtual {v0}, [Lki3/d1;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lki3/d1;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "An unbound wildcard cannot be the owner of a nested type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Lki3/k3;)Z
    .locals 2

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "A wildcard type cannot be a type variable bound: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Lki3/k3;Lkh3/m;Ljava/lang/String;Ljava/util/Map;)Lnet/bytebuddy/description/type/j3$a;
    .locals 0

    new-instance p2, Lki3/c1;

    if-nez p4, :cond_0

    sget-object p4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_0
    invoke-direct {p2, p3, p4, p1}, Lki3/c1;-><init>(Ljava/lang/String;Ljava/util/Map;Lki3/k3;)V

    return-object p2
.end method
