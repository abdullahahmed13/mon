.class public abstract enum Lcom/google/common/io/i0;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Predicate;


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/io/i0;

.field public static final enum IS_DIRECTORY:Lcom/google/common/io/i0;

.field public static final enum IS_FILE:Lcom/google/common/io/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/common/io/g0;

    invoke-direct {v0}, Lcom/google/common/io/g0;-><init>()V

    sput-object v0, Lcom/google/common/io/i0;->IS_DIRECTORY:Lcom/google/common/io/i0;

    new-instance v1, Lcom/google/common/io/h0;

    invoke-direct {v1}, Lcom/google/common/io/h0;-><init>()V

    sput-object v1, Lcom/google/common/io/i0;->IS_FILE:Lcom/google/common/io/i0;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/common/io/i0;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/google/common/io/i0;->$VALUES:[Lcom/google/common/io/i0;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/io/i0;
    .locals 1

    const-class v0, Lcom/google/common/io/i0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/io/i0;

    return-object p0
.end method

.method public static values()[Lcom/google/common/io/i0;
    .locals 1

    sget-object v0, Lcom/google/common/io/i0;->$VALUES:[Lcom/google/common/io/i0;

    invoke-virtual {v0}, [Lcom/google/common/io/i0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/io/i0;

    return-object v0
.end method
