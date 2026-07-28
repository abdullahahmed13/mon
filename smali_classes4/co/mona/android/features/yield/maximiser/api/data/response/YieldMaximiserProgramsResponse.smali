.class public final Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u00012\u00020\u0002B+\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000b\u0010\u0015\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J-\u0010\u0018\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001J\t\u0010\u001f\u001a\u00020\u0012H\u00d6\u0001R\u0018\u0010\u0003\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0011\u001a\u00020\u00128F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "Ljava/io/Serializable;",
        "failedPrograms",
        "Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;",
        "successfulPrograms",
        "Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;",
        "totalDepositAmountInNative",
        "Lco/mona/android/core/data/model/Amount;",
        "<init>",
        "(Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;Lco/mona/android/core/data/model/Amount;)V",
        "getFailedPrograms",
        "()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;",
        "getSuccessfulPrograms",
        "()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;",
        "getTotalDepositAmountInNative",
        "()Lco/mona/android/core/data/model/Amount;",
        "failedOrderTrackingParam",
        "",
        "getFailedOrderTrackingParam",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field private final failedPrograms:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "failed_programs"
    .end annotation
.end field

.field private final successfulPrograms:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "successful_programs"
    .end annotation
.end field

.field private final totalDepositAmountInNative:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_deposit_amount_in_native"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;-><init>(Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;Lco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    .line 4
    iput-object p1, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->failedPrograms:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    .line 5
    iput-object p2, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->successfulPrograms:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;

    .line 6
    iput-object p3, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->totalDepositAmountInNative:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;Lco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 2
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;-><init>(Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;Lco/mona/android/core/data/model/Amount;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;Lco/mona/android/core/data/model/Amount;ILjava/lang/Object;)Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->failedPrograms:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->successfulPrograms:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->totalDepositAmountInNative:Lco/mona/android/core/data/model/Amount;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->copy(Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->failedPrograms:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->successfulPrograms:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->totalDepositAmountInNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;-><init>(Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;Lco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;

    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->failedPrograms:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->failedPrograms:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->successfulPrograms:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;

    iget-object v3, p1, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->successfulPrograms:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->totalDepositAmountInNative:Lco/mona/android/core/data/model/Amount;

    iget-object p1, p1, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->totalDepositAmountInNative:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFailedOrderTrackingParam()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->failedPrograms:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    const/4 v1, 0x0

    const-string v2, ";"

    const-string v3, ""

    const/16 v4, 0xa

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;->getDpos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lco/mona/android/features/yield/maximiser/api/data/model/FailedOrder;

    invoke-virtual {v6}, Lco/mona/android/features/yield/maximiser/api/data/model/FailedOrder;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lco/mona/android/features/yield/maximiser/api/data/model/FailedOrder;->getErrorMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    move-object v6, v3

    :cond_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v5, v1

    :cond_2
    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->failedPrograms:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;->getEarn()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lco/mona/android/features/yield/maximiser/api/data/model/FailedOrder;

    invoke-virtual {v7}, Lco/mona/android/features/yield/maximiser/api/data/model/FailedOrder;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lco/mona/android/features/yield/maximiser/api/data/model/FailedOrder;->getErrorMessage()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    move-object v7, v3

    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v6, v1

    :cond_5
    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->failedPrograms:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;->getTokenisedStockEarn()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/features/yield/maximiser/api/data/model/FailedOrder;

    invoke-virtual {v4}, Lco/mona/android/features/yield/maximiser/api/data/model/FailedOrder;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lco/mona/android/features/yield/maximiser/api/data/model/FailedOrder;->getErrorMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    move-object v4, v3

    :cond_6
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/util/List;

    const/4 v2, 0x0

    aput-object v5, v0, v2

    const/4 v2, 0x1

    aput-object v6, v0, v2

    const/4 v2, 0x2

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/i;->E([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v4, ","

    const/4 v5, 0x0

    const/16 v8, 0x3e

    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->e0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getFailedPrograms()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->failedPrograms:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    return-object v0
.end method

.method public final getSuccessfulPrograms()Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->successfulPrograms:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;

    return-object v0
.end method

.method public final getTotalDepositAmountInNative()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->totalDepositAmountInNative:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->failedPrograms:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->successfulPrograms:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->totalDepositAmountInNative:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->failedPrograms:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserFailedOrders;

    iget-object v1, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->successfulPrograms:Lco/mona/android/features/yield/maximiser/api/data/model/YieldMaximiserSuccessfulPrograms;

    iget-object v2, p0, Lco/mona/android/features/yield/maximiser/api/data/response/YieldMaximiserProgramsResponse;->totalDepositAmountInNative:Lco/mona/android/core/data/model/Amount;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "YieldMaximiserProgramsResponse(failedPrograms="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", successfulPrograms="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalDepositAmountInNative="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, Lcc/a;->l(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
