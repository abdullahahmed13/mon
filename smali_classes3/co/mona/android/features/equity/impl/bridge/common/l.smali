.class public final Lco/mona/android/features/equity/impl/bridge/common/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/features/equity/impl/bridge/common/t;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Laa2/h;


# direct methods
.method public constructor <init>(Lco/mona/android/features/equity/impl/bridge/common/t;Ljava/lang/String;Laa2/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity/impl/bridge/common/l;->a:Lco/mona/android/features/equity/impl/bridge/common/t;

    iput-object p2, p0, Lco/mona/android/features/equity/impl/bridge/common/l;->b:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/equity/impl/bridge/common/l;->c:Laa2/h;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Lco/mona/android/feature_passcode/domain/model/apiResponse/PasscodeResponse;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getOk()Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity/impl/bridge/common/l;->a:Lco/mona/android/features/equity/impl/bridge/common/t;

    invoke-virtual {p1}, Lco/mona/android/features/equity/impl/bridge/common/t;->d()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lco/mona/android/features/equity/impl/bridge/common/k;

    iget-object v3, p0, Lco/mona/android/features/equity/impl/bridge/common/l;->b:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, p1, v3, v4}, Lco/mona/android/features/equity/impl/bridge/common/k;-><init>(Lco/mona/android/features/equity/impl/bridge/common/t;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v4, v4, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    :cond_0
    iget-object v0, p0, Lco/mona/android/features/equity/impl/bridge/common/l;->c:Laa2/h;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;->responseCheckAndCreateObservable$default(Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;Lco/mona/android/core/data/model/ApiResponse;ZLco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
