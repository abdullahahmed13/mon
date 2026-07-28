.class public final Lle1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lco/mona/android/core/data/ErrorHandler;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/ErrorHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle1/f;->a:Lco/mona/android/core/data/ErrorHandler;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus;
    .locals 16

    move-object/from16 v0, p1

    sget-object v1, Lle1/d;->Companion:Lco/mona/android/features/equity_transaction/api/usecase/TransactionBasketOrderOperationStatusUseCase$SubStatusEnum$Companion;

    invoke-virtual {v1, v0}, Lco/mona/android/features/equity_transaction/api/usecase/TransactionBasketOrderOperationStatusUseCase$SubStatusEnum$Companion;->fromString(Ljava/lang/String;)Lle1/d;

    move-result-object v1

    sget-object v2, Lle1/e;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown subStatus=\'"

    const-string v2, "\'"

    invoke-static {v1, v0, v2}, Landroidx/camera/core/n;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v2, p0

    iget-object v1, v2, Lle1/f;->a:Lco/mona/android/core/data/ErrorHandler;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v14, 0xff4

    const/4 v15, 0x0

    invoke-static/range {v1 .. v15}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Unknown;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Unknown;

    return-object v0

    :pswitch_1
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Failed;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Failed;

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Cancelled;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Cancelled;

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$SettlementInProgress;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$SettlementInProgress;

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Processed;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Processed;

    return-object v0

    :pswitch_5
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$PendingCancel;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$PendingCancel;

    return-object v0

    :pswitch_6
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Open;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Open;

    return-object v0

    :pswitch_7
    sget-object v0, Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Pending;->INSTANCE:Lco/mona/android/features/equity_transaction/api/data/domain/OperationStatus$Pending;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
