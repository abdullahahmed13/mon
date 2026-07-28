.class public abstract enum Lcom/google/common/reflect/z;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Predicate;


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/reflect/z;

.field public static final enum IGNORE_TYPE_VARIABLE_OR_WILDCARD:Lcom/google/common/reflect/z;

.field public static final enum INTERFACE_ONLY:Lcom/google/common/reflect/z;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/common/reflect/x;

    invoke-direct {v0}, Lcom/google/common/reflect/x;-><init>()V

    sput-object v0, Lcom/google/common/reflect/z;->IGNORE_TYPE_VARIABLE_OR_WILDCARD:Lcom/google/common/reflect/z;

    new-instance v1, Lcom/google/common/reflect/y;

    invoke-direct {v1}, Lcom/google/common/reflect/y;-><init>()V

    sput-object v1, Lcom/google/common/reflect/z;->INTERFACE_ONLY:Lcom/google/common/reflect/z;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/common/reflect/z;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/google/common/reflect/z;->$VALUES:[Lcom/google/common/reflect/z;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/reflect/z;
    .locals 1

    const-class v0, Lcom/google/common/reflect/z;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/reflect/z;

    return-object p0
.end method

.method public static values()[Lcom/google/common/reflect/z;
    .locals 1

    sget-object v0, Lcom/google/common/reflect/z;->$VALUES:[Lcom/google/common/reflect/z;

    invoke-virtual {v0}, [Lcom/google/common/reflect/z;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/reflect/z;

    return-object v0
.end method
