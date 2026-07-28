.class public abstract enum Lcom/google/common/reflect/d0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/reflect/d0;

.field static final JVM_BEHAVIOR:Lcom/google/common/reflect/d0;

.field public static final enum LOCAL_CLASS_HAS_NO_OWNER:Lcom/google/common/reflect/d0;

.field public static final enum OWNED_BY_ENCLOSING_CLASS:Lcom/google/common/reflect/d0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, Lcom/google/common/reflect/a0;

    invoke-direct {v2}, Lcom/google/common/reflect/a0;-><init>()V

    sput-object v2, Lcom/google/common/reflect/d0;->OWNED_BY_ENCLOSING_CLASS:Lcom/google/common/reflect/d0;

    new-instance v3, Lcom/google/common/reflect/b0;

    invoke-direct {v3}, Lcom/google/common/reflect/b0;-><init>()V

    sput-object v3, Lcom/google/common/reflect/d0;->LOCAL_CLASS_HAS_NO_OWNER:Lcom/google/common/reflect/d0;

    const/4 v4, 0x2

    new-array v4, v4, [Lcom/google/common/reflect/d0;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    sput-object v4, Lcom/google/common/reflect/d0;->$VALUES:[Lcom/google/common/reflect/d0;

    const-class v2, Lcom/google/common/reflect/c0;

    invoke-virtual {v2}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v3

    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/common/reflect/d0;->values()[Lcom/google/common/reflect/d0;

    move-result-object v4

    array-length v5, v4

    :goto_0
    if-ge v1, v5, :cond_1

    aget-object v6, v4, v1

    invoke-virtual {v6, v2}, Lcom/google/common/reflect/d0;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v7

    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getOwnerType()Ljava/lang/reflect/Type;

    move-result-object v8

    if-ne v7, v8, :cond_0

    sput-object v6, Lcom/google/common/reflect/d0;->JVM_BEHAVIOR:Lcom/google/common/reflect/d0;

    return-void

    :cond_0
    add-int/2addr v1, v0

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/reflect/d0;
    .locals 1

    const-class v0, Lcom/google/common/reflect/d0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/reflect/d0;

    return-object p0
.end method

.method public static values()[Lcom/google/common/reflect/d0;
    .locals 1

    sget-object v0, Lcom/google/common/reflect/d0;->$VALUES:[Lcom/google/common/reflect/d0;

    invoke-virtual {v0}, [Lcom/google/common/reflect/d0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/reflect/d0;

    return-object v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/Class;)Ljava/lang/Class;
.end method
