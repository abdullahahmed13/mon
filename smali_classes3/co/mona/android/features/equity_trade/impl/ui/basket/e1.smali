.class public final Lco/mona/android/features/equity_trade/impl/ui/basket/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Laa2/h;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity_trade/impl/ui/basket/i2;Ljava/lang/String;Laa2/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/e1;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iput-object p2, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/e1;->b:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/e1;->c:Laa2/h;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/e1;->a:Lco/mona/android/features/equity_trade/impl/ui/basket/i2;

    iget-object v0, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->J1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p1, Lco/mona/android/features/equity_trade/impl/ui/basket/i2;->I1:J

    iget-object p1, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/e1;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lco/mona/android/features/equity_trade/impl/ui/basket/e1;->c:Laa2/h;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndCreateObservable$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
