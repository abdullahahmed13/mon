.class final Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyOrder$1$apiCall$checkPasscodeFailed$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyOrder$1;->apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lid3/p;"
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


# static fields
.field public static final INSTANCE:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyOrder$1$apiCall$checkPasscodeFailed$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyOrder$1$apiCall$checkPasscodeFailed$1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyOrder$1$apiCall$checkPasscodeFailed$1;

    invoke-direct {v0}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyOrder$1$apiCall$checkPasscodeFailed$1;-><init>()V

    sput-object v0, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyOrder$1$apiCall$checkPasscodeFailed$1;->INSTANCE:Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyOrder$1$apiCall$checkPasscodeFailed$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object p1

    sget-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->INVALID_PASSCODE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {p0, p1}, Lco/mona/android/recurring_buy/data/repository/RecurringCryptoBuyRepository$createRecurringBuyOrder$1$apiCall$checkPasscodeFailed$1;->test(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)Z

    move-result p1

    return p1
.end method
