.class public abstract enum Lcom/google/common/hash/o;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/hash/k;


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/hash/o;

.field public static final enum MURMUR128_MITZ_32:Lcom/google/common/hash/o;

.field public static final enum MURMUR128_MITZ_64:Lcom/google/common/hash/o;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/common/hash/l;

    invoke-direct {v0}, Lcom/google/common/hash/l;-><init>()V

    sput-object v0, Lcom/google/common/hash/o;->MURMUR128_MITZ_32:Lcom/google/common/hash/o;

    new-instance v1, Lcom/google/common/hash/m;

    invoke-direct {v1}, Lcom/google/common/hash/m;-><init>()V

    sput-object v1, Lcom/google/common/hash/o;->MURMUR128_MITZ_64:Lcom/google/common/hash/o;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/common/hash/o;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/google/common/hash/o;->$VALUES:[Lcom/google/common/hash/o;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/hash/o;
    .locals 1

    const-class v0, Lcom/google/common/hash/o;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/hash/o;

    return-object p0
.end method

.method public static values()[Lcom/google/common/hash/o;
    .locals 1

    sget-object v0, Lcom/google/common/hash/o;->$VALUES:[Lcom/google/common/hash/o;

    invoke-virtual {v0}, [Lcom/google/common/hash/o;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/hash/o;

    return-object v0
.end method
