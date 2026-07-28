.class public abstract enum Lcom/google/common/base/a2;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Predicate;


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/base/a2;

.field public static final enum ALWAYS_FALSE:Lcom/google/common/base/a2;

.field public static final enum ALWAYS_TRUE:Lcom/google/common/base/a2;

.field public static final enum IS_NULL:Lcom/google/common/base/a2;

.field public static final enum NOT_NULL:Lcom/google/common/base/a2;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/common/base/w1;

    invoke-direct {v0}, Lcom/google/common/base/w1;-><init>()V

    sput-object v0, Lcom/google/common/base/a2;->ALWAYS_TRUE:Lcom/google/common/base/a2;

    new-instance v1, Lcom/google/common/base/x1;

    invoke-direct {v1}, Lcom/google/common/base/x1;-><init>()V

    sput-object v1, Lcom/google/common/base/a2;->ALWAYS_FALSE:Lcom/google/common/base/a2;

    new-instance v2, Lcom/google/common/base/y1;

    invoke-direct {v2}, Lcom/google/common/base/y1;-><init>()V

    sput-object v2, Lcom/google/common/base/a2;->IS_NULL:Lcom/google/common/base/a2;

    new-instance v3, Lcom/google/common/base/z1;

    invoke-direct {v3}, Lcom/google/common/base/z1;-><init>()V

    sput-object v3, Lcom/google/common/base/a2;->NOT_NULL:Lcom/google/common/base/a2;

    const/4 v4, 0x4

    new-array v4, v4, [Lcom/google/common/base/a2;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, Lcom/google/common/base/a2;->$VALUES:[Lcom/google/common/base/a2;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/base/a2;
    .locals 1

    const-class v0, Lcom/google/common/base/a2;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/base/a2;

    return-object p0
.end method

.method public static values()[Lcom/google/common/base/a2;
    .locals 1

    sget-object v0, Lcom/google/common/base/a2;->$VALUES:[Lcom/google/common/base/a2;

    invoke-virtual {v0}, [Lcom/google/common/base/a2;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/base/a2;

    return-object v0
.end method
