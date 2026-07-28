.class public abstract Lke1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;)Lco/mona/android/core/ui/StringResource;
    .locals 3

    instance-of v0, p0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Filling;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    check-cast p0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Filling;

    invoke-virtual {p0}, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Filling;->getPercent()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const v2, 0x7f152023

    invoke-direct {v0, v2, p0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object v0

    :cond_0
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Processed;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Processed;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    const v2, 0x7f152031

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_1
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Failed;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Failed;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    const v2, 0x7f152020

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_2
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Open;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Open;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    const v2, 0x7f15202d

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_3
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Pending;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Pending;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    const v2, 0x7f15202f

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_4
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Cancelled;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Cancelled;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    const v2, 0x7f152018

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_5
    instance-of v0, p0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$FilledCancelled;

    if-eqz v0, :cond_6

    new-instance v0, Lco/mona/android/core/ui/StringResource$Res;

    check-cast p0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$FilledCancelled;

    invoke-virtual {p0}, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$FilledCancelled;->getPercent()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object p0

    const v2, 0x7f152022

    invoke-direct {v0, v2, p0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object v0

    :cond_6
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$PendingCancel;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$PendingCancel;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    const v2, 0x7f152030

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_7
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$SettlementInProgress;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$SettlementInProgress;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    const v2, 0x7f152039

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_8
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Submitted;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Submitted;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    const v2, 0x7f152043

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_9
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Rejected;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Rejected;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance p0, Lco/mona/android/core/ui/StringResource$Res;

    new-array v0, v2, [Ljava/lang/String;

    const v2, 0x7f152033

    invoke-direct {p0, v2, v0, v1}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    return-object p0

    :cond_a
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Unknown;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Unknown;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    new-instance p0, Lco/mona/android/core/ui/StringResource$PlainText;

    const-string v0, ""

    new-array v1, v2, [Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lco/mona/android/core/ui/StringResource$PlainText;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-object p0

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public static final b(Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;)Lsf/b;
    .locals 1

    instance-of v0, p0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Filling;

    if-eqz v0, :cond_0

    sget-object p0, Lsf/b;->ContentActiveBold:Lsf/b;

    return-object p0

    :cond_0
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Processed;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Processed;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lsf/b;->ContentSecondary:Lsf/b;

    return-object p0

    :cond_1
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Failed;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Failed;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lsf/b;->ContentDangerBold:Lsf/b;

    return-object p0

    :cond_2
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Open;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Open;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lsf/b;->ContentActiveBold:Lsf/b;

    return-object p0

    :cond_3
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Pending;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Pending;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lsf/b;->ContentWarningBold:Lsf/b;

    return-object p0

    :cond_4
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Cancelled;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Cancelled;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p0, Lsf/b;->ContentSecondary:Lsf/b;

    return-object p0

    :cond_5
    instance-of v0, p0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$FilledCancelled;

    if-eqz v0, :cond_6

    sget-object p0, Lsf/b;->ContentSecondary:Lsf/b;

    return-object p0

    :cond_6
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$PendingCancel;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$PendingCancel;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p0, Lsf/b;->ContentWarningBold:Lsf/b;

    return-object p0

    :cond_7
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$SettlementInProgress;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$SettlementInProgress;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object p0, Lsf/b;->ContentWarningBold:Lsf/b;

    return-object p0

    :cond_8
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Submitted;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Submitted;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Lsf/b;->ContentWarningBold:Lsf/b;

    return-object p0

    :cond_9
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Rejected;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Rejected;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object p0, Lsf/b;->ContentDangerBold:Lsf/b;

    return-object p0

    :cond_a
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Unknown;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Unknown;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    sget-object p0, Lsf/b;->ContentPrimary:Lsf/b;

    return-object p0

    :cond_b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
