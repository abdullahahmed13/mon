.class final Lco/mona/android/payid/data/repository/PayidRepository$deleteWithdrawalPayid$2$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/payid/data/repository/PayidRepository$deleteWithdrawalPayid$2;->apply(Lco/mona/android/core/data/model/ApiResponse;)Lio/reactivex/rxjava3/core/ObservableSource;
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


# static fields
.field public static final INSTANCE:Lco/mona/android/payid/data/repository/PayidRepository$deleteWithdrawalPayid$2$3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lco/mona/android/payid/data/repository/PayidRepository$deleteWithdrawalPayid$2$3<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/payid/data/repository/PayidRepository$deleteWithdrawalPayid$2$3;

    invoke-direct {v0}, Lco/mona/android/payid/data/repository/PayidRepository$deleteWithdrawalPayid$2$3;-><init>()V

    sput-object v0, Lco/mona/android/payid/data/repository/PayidRepository$deleteWithdrawalPayid$2$3;->INSTANCE:Lco/mona/android/payid/data/repository/PayidRepository$deleteWithdrawalPayid$2$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)Lco/mona/android/core/data/model/ApiResponse;
    .locals 1

    .line 1
    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    invoke-virtual {p0, p1}, Lco/mona/android/payid/data/repository/PayidRepository$deleteWithdrawalPayid$2$3;->apply(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)Lco/mona/android/core/data/model/ApiResponse;

    move-result-object p1

    return-object p1
.end method
