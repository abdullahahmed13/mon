.class final Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2;->apply(Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;)Lio/reactivex/rxjava3/core/ObservableSource;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/o;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $activity:Lco/mona/android/core/base/BaseActivity;

.field final synthetic $mRecurringBuyCreateSchedule:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

.field final synthetic $mRecurringBuyScheduleViewResponse:Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;

.field final synthetic $timeZone:Ljava/lang/String;

.field final synthetic this$0:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;


# direct methods
.method public constructor <init>(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;Ljava/lang/String;Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lco/mona/android/core/base/BaseActivity;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2$2;->this$0:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;

    iput-object p2, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2$2;->$timeZone:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2$2;->$mRecurringBuyScheduleViewResponse:Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;

    iput-object p4, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2$2;->$mRecurringBuyCreateSchedule:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    iput-object p5, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2$2;->$activity:Lco/mona/android/core/base/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;)Lio/reactivex/rxjava3/core/ObservableSource;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;",
            ")",
            "Lio/reactivex/rxjava3/core/ObservableSource;"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2$2;->this$0:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;

    invoke-static {v0}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->access$getPasscodeRouter$p(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;)Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    move-result-object v1

    .line 3
    iget-object v0, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2$2;->this$0:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;

    invoke-static {v0}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;->access$getTranslationRepository$p(Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;)Lco/mona/android/core/data/repository/TranslationRepository;

    move-result-object v0

    const/4 v2, 0x0

    .line 4
    new-array v2, v2, [Ljava/lang/Object;

    const v3, 0x7f153b4c

    invoke-virtual {v0, v3, v2}, Lco/mona/android/core/data/repository/TranslationRepository;->getStringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    .line 6
    iget-object v5, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2$2;->this$0:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository;

    .line 7
    iget-object v6, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2$2;->$timeZone:Ljava/lang/String;

    .line 8
    iget-object v0, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2$2;->$mRecurringBuyScheduleViewResponse:Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;

    invoke-virtual {v0}, Lco/mona/android/recurring_buy/domain/response/RecurringBuyScheduleViewResponse;->getRecurringBuySchedule()Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;

    move-result-object v7

    .line 9
    iget-object v8, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2$2;->$mRecurringBuyCreateSchedule:Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    .line 10
    invoke-static/range {v5 .. v12}, Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository$DefaultImpls;->createRecurringBuyOrder$default(Lco/mona/android/recurring_buy/domain/repository/IRecurringBuyRepository;Ljava/lang/String;Lco/mona/android/recurring_buy/domain/model/RecurringBuySchedule;Lco/mona/android/recurring_buy/domain/model/RecurringBuyCreateSchedule;Lkotlin/jvm/functions/Function2;ZILjava/lang/Object;)Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;

    move-result-object v5

    .line 11
    iget-object v2, p0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2$2;->$activity:Lco/mona/android/core/base/BaseActivity;

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xf0

    const/4 v11, 0x0

    move-object v3, p1

    .line 12
    invoke-static/range {v1 .. v11}, Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter$DefaultImpls;->toEnterPasscodeActivity$default(Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Landroid/content/Context;Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;ZZZLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;

    invoke-virtual {p0, p1}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyConfirmation$2$2;->apply(Lco/mona/android/feature_passcode/domain/model/confirmation/config/PasscodeConfirmationConfig;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object p1

    return-object p1
.end method
