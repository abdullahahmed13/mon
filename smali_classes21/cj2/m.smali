.class public final Lcj2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Lcj2/q;


# direct methods
.method public constructor <init>(Lcj2/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj2/m;->a:Lcj2/q;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v2

    iget-object v3, v0, Lcj2/m;->a:Lcj2/q;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    instance-of v1, v2, Lco/mona/android/core/data/model/transfer/response/TravelRuleCancelCryptoDustResponse;

    const/4 v4, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v3, Lcj2/q;->e0:Lkotlinx/coroutines/flow/e4;

    new-instance v3, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;

    check-cast v2, Lco/mona/android/core/data/model/transfer/response/TravelRuleCancelCryptoDustResponse;

    invoke-virtual {v2}, Lco/mona/android/core/data/model/transfer/response/TravelRuleCancelCryptoDustResponse;->getTotal()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_0
    invoke-direct {v3, v5, v6}, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;-><init>(ZI)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v1, v3, Lcj2/q;->e0:Lkotlinx/coroutines/flow/e4;

    new-instance v2, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;

    const/4 v3, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lco/mona/android/transfer/cancelDust/data/model/uio/CancelDustResult;-><init>(ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v4, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2
    invoke-virtual {v3}, Lee/w1;->getMErrorHandler()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v7

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v9

    const/16 v18, 0x3f8

    const/16 v19, 0x0

    iget-object v8, v0, Lcj2/m;->a:Lcj2/q;

    const-string v10, "cancel dust"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v7 .. v19}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method
