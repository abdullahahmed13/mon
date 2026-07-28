.class public final Lqj2/v2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lqj2/y2;

.field public final synthetic b:Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;


# direct methods
.method public constructor <init>(Lqj2/y2;Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqj2/v2;->a:Lqj2/y2;

    iput-object p2, p0, Lqj2/v2;->b:Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    iget-object p1, p0, Lqj2/v2;->a:Lqj2/y2;

    iget-object v0, p1, Lqj2/y2;->d0:Lco/mona/android/core/data/utils/TransactionUtil;

    invoke-virtual {p1}, Lqj2/y2;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lco/mona/android/core/data/utils/TransactionUtil;->getCurrencySymbol$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;->y1:Lco/mona/android/transfer/popup/UsFiatSendPopupFragment$Companion;

    iget-object v1, p0, Lqj2/v2;->b:Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;

    invoke-virtual {v1}, Lco/mona/android/transfer/popup/UsFiatSendPopupFragment;->O0()Lqj2/c3;

    move-result-object v2

    invoke-virtual {v2}, Lqj2/c3;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/math/BigDecimal;

    invoke-virtual {p1}, Lqj2/y2;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    iget-object v3, p1, Lqj2/y2;->d0:Lco/mona/android/core/data/utils/TransactionUtil;

    const/16 v9, 0x1c

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v10}, Lco/mona/android/core/data/utils/TransactionUtil;->formatMoney$default(Lco/mona/android/core/data/utils/TransactionUtil;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/Integer;Ljava/math/RoundingMode;Ljava/lang/Integer;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lqj2/y2;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v3}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lf;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Llr0/e;

    const/16 v3, 0x1b

    invoke-direct {v2, v1, v0, p1, v3}, Llr0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lco/mona/android/core/base/BaseBottomSheetFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
