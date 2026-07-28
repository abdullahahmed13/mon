.class public final La61/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lco/mona/android/feature_passcode/view/SetPasscodeActivity;

.field public final synthetic c:Lco/mona/android/feature_passcode/model/PasscodeData;


# direct methods
.method public constructor <init>(ZLco/mona/android/feature_passcode/view/SetPasscodeActivity;Lco/mona/android/feature_passcode/model/PasscodeData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La61/x;->a:Z

    iput-object p2, p0, La61/x;->b:Lco/mona/android/feature_passcode/view/SetPasscodeActivity;

    iput-object p3, p0, La61/x;->c:Lco/mona/android/feature_passcode/model/PasscodeData;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lco/mona/android/feature_passcode/model/PasscodeData$PasscodeEvent;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, La61/w;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_4

    iget-object p1, p0, La61/x;->b:Lco/mona/android/feature_passcode/view/SetPasscodeActivity;

    const/4 v0, 0x0

    iget-boolean v1, p0, La61/x;->a:Z

    iget-object v2, p0, La61/x;->c:Lco/mona/android/feature_passcode/model/PasscodeData;

    if-eqz v1, :cond_1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v1

    new-instance v3, La61/v;

    invoke-direct {v3, p1, v2, v0}, La61/v;-><init>(Lco/mona/android/feature_passcode/view/SetPasscodeActivity;Lco/mona/android/feature_passcode/model/PasscodeData;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v0, v0, v3, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    iget-object v1, p1, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->O:Ljava/lang/String;

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/model/PasscodeData;->getPasscodeData()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_3

    new-instance v1, Lkk/k;

    invoke-direct {v1, p1}, Lkk/k;-><init>(Landroid/content/Context;)V

    const v4, 0x7f1536e3

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lkk/k;->b(Ljava/lang/String;)V

    iget-object v4, p1, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->R:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ls51/w;

    invoke-virtual {v2}, Lco/mona/android/feature_passcode/model/PasscodeData;->getPasscodeData()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v0, v3, v0}, Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository$DefaultImpls;->updatePasscode$default(Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v3, La61/s;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p1, v2, v4}, La61/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, La61/t;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, La61/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_2
    invoke-virtual {v1}, Lkk/k;->a()V

    return-void

    :cond_3
    iget-object p1, p1, Lco/mona/android/feature_passcode/view/SetPasscodeActivity;->P:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj61/a1;

    const/4 v1, 0x0

    new-array v4, v1, [Ljava/lang/Object;

    const v5, 0x7f1536b9

    invoke-virtual {p1, v5, v4}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v6, Lgn2/b;

    const/16 v7, 0x16

    invoke-direct {v6, v4, v7}, Lgn2/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    const v4, 0x7f150289

    new-array v7, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v4, v7}, Lee/w1;->stringFlow(I[Ljava/lang/Object;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    new-instance v7, Lgn2/b;

    const/16 v8, 0x17

    invoke-direct {v7, v4, v8}, Lgn2/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    new-instance v4, Lgn1/j;

    const/16 v8, 0x13

    invoke-direct {v4, p1, v0, v8}, Lgn1/j;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance v8, Lal/d;

    const/16 v9, 0x12

    invoke-direct {v8, v6, v7, v4, v9}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1, v1, v3, v0}, Lco/mona/android/feature_passcode/model/PasscodeData;->retry$default(Lco/mona/android/feature_passcode/model/PasscodeData;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_4
    return-void
.end method
