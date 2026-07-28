.class public final Lco/mona/android/features/equity_transaction/api/data/domain/BasketOrderAmountStatus$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity_transaction/api/data/domain/BasketOrderAmountStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lco/mona/android/features/equity_transaction/api/data/domain/BasketOrderAmountStatus$Companion;",
        "",
        "<init>",
        "()V",
        "ofOperationStatus",
        "Lco/mona/android/features/equity_transaction/api/data/domain/BasketOrderAmountStatus;",
        "operationStatus",
        "Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/features/equity_transaction/api/data/domain/BasketOrderAmountStatus$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final ofOperationStatus(Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;)Lco/mona/android/features/equity_transaction/api/data/domain/BasketOrderAmountStatus;
    .locals 1
    .param p1    # Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Pending;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Pending;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Open;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Open;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$PendingCancel;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$PendingCancel;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Processed;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Processed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Cancelled;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Cancelled;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Failed;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Failed;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$SettlementInProgress;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$SettlementInProgress;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$FilledCancelled;

    if-nez v0, :cond_3

    instance-of v0, p1, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Filling;

    if-nez v0, :cond_3

    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Rejected;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Rejected;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Submitted;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Submitted;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Unknown;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Unknown;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    :goto_0
    sget-object p1, Lco/mona/android/features/equity_transaction/api/data/domain/BasketOrderAmountStatus;->UNKNOWN:Lco/mona/android/features/equity_transaction/api/data/domain/BasketOrderAmountStatus;

    return-object p1

    :cond_4
    :goto_1
    sget-object p1, Lco/mona/android/features/equity_transaction/api/data/domain/BasketOrderAmountStatus;->EXECUTED:Lco/mona/android/features/equity_transaction/api/data/domain/BasketOrderAmountStatus;

    return-object p1

    :cond_5
    :goto_2
    sget-object p1, Lco/mona/android/features/equity_transaction/api/data/domain/BasketOrderAmountStatus;->ESTIMATED:Lco/mona/android/features/equity_transaction/api/data/domain/BasketOrderAmountStatus;

    return-object p1
.end method
