.class public abstract enum Lcom/google/common/collect/qa;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/base/Function;


# static fields
.field private static final synthetic $VALUES:[Lcom/google/common/collect/qa;

.field public static final enum KEY:Lcom/google/common/collect/qa;

.field public static final enum VALUE:Lcom/google/common/collect/qa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/common/collect/oa;

    invoke-direct {v0}, Lcom/google/common/collect/oa;-><init>()V

    sput-object v0, Lcom/google/common/collect/qa;->KEY:Lcom/google/common/collect/qa;

    new-instance v1, Lcom/google/common/collect/pa;

    invoke-direct {v1}, Lcom/google/common/collect/pa;-><init>()V

    sput-object v1, Lcom/google/common/collect/qa;->VALUE:Lcom/google/common/collect/qa;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/google/common/collect/qa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/google/common/collect/qa;->$VALUES:[Lcom/google/common/collect/qa;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/common/collect/qa;
    .locals 1

    const-class v0, Lcom/google/common/collect/qa;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/common/collect/qa;

    return-object p0
.end method

.method public static values()[Lcom/google/common/collect/qa;
    .locals 1

    sget-object v0, Lcom/google/common/collect/qa;->$VALUES:[Lcom/google/common/collect/qa;

    invoke-virtual {v0}, [Lcom/google/common/collect/qa;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/common/collect/qa;

    return-object v0
.end method
