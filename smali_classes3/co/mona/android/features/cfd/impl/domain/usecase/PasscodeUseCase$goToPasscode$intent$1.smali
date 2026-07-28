.class public final Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1;
.super Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;->goToPasscode(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J4\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0006H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "co/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;",
        "apiCall",
        "Lio/reactivex/rxjava3/core/Observable;",
        "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
        "passcode",
        "",
        "authCode",
        "passcodeActivity",
        "Lco/mona/android/core/base/BaseActivity;",
        "smsCode",
        "impl_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $apiCall:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity<",
            "TT;>;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic this$0:Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;


# direct methods
.method public constructor <init>(Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeResultEntity<",
            "TT;>;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;

    iput-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1;->$apiCall:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeApiCallback;-><init>(Landroid/os/Bundle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method private static final apiCall$lambda$0(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lio/reactivex/rxjava3/core/ObservableEmitter;)V
    .locals 2

    new-instance v0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1$apiCall$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p1, p2, v1}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1$apiCall$1$1;-><init>(Lio/reactivex/rxjava3/core/ObservableEmitter;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v1, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public static synthetic b(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lsd3/c1;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1;->apiCall$lambda$0(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lio/reactivex/rxjava3/core/ObservableEmitter;)V

    return-void
.end method


# virtual methods
.method public apiCall(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/base/BaseActivity;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/base/BaseActivity;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;",
            ">;"
        }
    .end annotation

    iget-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1;->this$0:Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;

    invoke-static {p2}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;->access$getPasscodeRepository$p(Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase;)Ls51/w;

    move-result-object p2

    invoke-virtual {p2, p1}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object p3, p0, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1;->$apiCall:Lkotlin/jvm/functions/Function2;

    new-instance p4, La6/o0;

    const/4 v0, 0x5

    invoke-direct {p4, p2, p3, p1, v0}, La6/o0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p4}, Lio/reactivex/rxjava3/core/Observable;->create(Lfd3/i;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1$apiCall$2;

    invoke-direct {p2, p0}, Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1$apiCall$2;-><init>(Lco/mona/android/features/cfd/impl/domain/usecase/PasscodeUseCase$goToPasscode$intent$1;)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Ljava/io/IOException;

    const-string p2, "PasscodeUseCase passcodeParameter is null"

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
