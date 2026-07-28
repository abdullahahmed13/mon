.class final Lco/mona/android/payid/data/repository/PayidRepository$createWithdrawalPayid$2$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/payid/data/repository/PayidRepository$createWithdrawalPayid$2;->apply(Lco/mona/android/core/data/model/ApiResponse;)Lio/reactivex/rxjava3/core/ObservableSource;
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
.field public static final INSTANCE:Lco/mona/android/payid/data/repository/PayidRepository$createWithdrawalPayid$2$2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/payid/data/repository/PayidRepository$createWithdrawalPayid$2$2<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/payid/data/repository/PayidRepository$createWithdrawalPayid$2$2;

    invoke-direct {v0}, Lco/mona/android/payid/data/repository/PayidRepository$createWithdrawalPayid$2$2;-><init>()V

    sput-object v0, Lco/mona/android/payid/data/repository/PayidRepository$createWithdrawalPayid$2$2;->INSTANCE:Lco/mona/android/payid/data/repository/PayidRepository$createWithdrawalPayid$2$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {p0, p1}, Lco/mona/android/payid/data/repository/PayidRepository$createWithdrawalPayid$2$2;->test(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)Z

    move-result p1

    return p1
.end method
