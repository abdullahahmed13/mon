.class public final La61/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/g;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;

.field public final synthetic c:Lco/mona/android/feature_passcode/model/PasscodeData;


# direct methods
.method public constructor <init>(ZLco/mona/android/feature_passcode/view/ChangePasscodeActivity;Lco/mona/android/feature_passcode/model/PasscodeData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La61/m;->a:Z

    iput-object p2, p0, La61/m;->b:Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;

    iput-object p3, p0, La61/m;->c:Lco/mona/android/feature_passcode/model/PasscodeData;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Lco/mona/android/feature_passcode/model/PasscodeData$PasscodeEvent;

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, La61/l;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    iget-object p1, p0, La61/m;->b:Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;

    const/4 v1, 0x0

    iget-boolean v2, p0, La61/m;->a:Z

    iget-object v3, p0, La61/m;->c:Lco/mona/android/feature_passcode/model/PasscodeData;

    if-eqz v2, :cond_1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, La61/k;

    invoke-direct {v2, p1, v3, v1}, La61/k;-><init>(Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;Lco/mona/android/feature_passcode/model/PasscodeData;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v1, v1, v2, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void

    :cond_1
    iget-object v2, p1, Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;->P:Ljava/lang/String;

    invoke-virtual {v3}, Lco/mona/android/feature_passcode/model/PasscodeData;->getPasscodeData()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v1, Lkk/k;

    invoke-direct {v1, p1}, Lkk/k;-><init>(Landroid/content/Context;)V

    const v2, 0x7f1536e3

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lkk/k;->b(Ljava/lang/String;)V

    iget-object v2, p1, Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;->Z:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/utils/TmxHelper;

    invoke-virtual {v4, v0}, Lco/mona/android/core/data/utils/TmxHelper;->shouldSetAuthHeader(Z)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/TmxHelper;

    const-string v2, "magic_link"

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/utils/TmxHelper;->setAuthMethod(Ljava/lang/String;)V

    iget-object v0, p1, Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;->S:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, p1, Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;->W:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v0, p1, Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;->T:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_3

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls51/w;

    iget-object v4, p1, Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;->P:Ljava/lang/String;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v4, v0}, Ls51/w;->resetPasscode(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v9, 0x6

    const/4 v10, 0x0

    const-string v6, "mPasscodeRepository.resetPasscode(passcode, mResetPasscodeToken)"

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lhq2/b;

    const/4 v4, 0x1

    invoke-direct {v2, p1, v4}, Lhq2/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lha/e;

    const/4 v4, 0x1

    invoke-direct {v2, p1, v3, v4}, Lha/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lhq2/d;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Lhq2/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, La61/f;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v1, v3}, La61/f;-><init>(Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;Lkk/k;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    if-eqz v4, :cond_2

    const/16 v11, 0x3a

    const/4 v12, 0x0

    const-string v5, "resetPasscode"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_2
    invoke-virtual {v1}, Lkk/k;->a()V

    return-void

    :cond_3
    new-instance v0, La61/g;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, La61/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v4, La61/j;->a:La61/j;

    invoke-virtual {v0, v4}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls51/w;

    iget-object v4, p1, Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;->P:Ljava/lang/String;

    iget-object v5, p1, Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;->Q:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Ls51/w;->updatePasscode(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v6

    if-eqz v6, :cond_4

    const/4 v10, 0x6

    const/4 v11, 0x0

    const-string v7, "mPasscodeRepository.updatePasscode(passcode, oldPasscode)"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lio/reactivex/rxjava3/core/Observable;->switchIfEmpty(Lio/reactivex/rxjava3/core/ObservableSource;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lha/l;

    const/4 v4, 0x1

    invoke-direct {v2, p1, v3, v4}, Lha/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Ljk/t;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Ljk/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, La61/f;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v1, v3}, La61/f;-><init>(Lco/mona/android/feature_passcode/view/ChangePasscodeActivity;Lkk/k;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    if-eqz v4, :cond_4

    const/16 v11, 0x3a

    const/4 v12, 0x0

    const-string/jumbo v5, "updatePasscode(passcode, oldPasscode)"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    if-nez p1, :cond_6

    :cond_4
    invoke-virtual {v1}, Lkk/k;->a()V

    return-void

    :cond_5
    const p1, 0x7f1536b9

    invoke-static {p1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {v3, p1, v0, v2, v1}, Lco/mona/android/feature_passcode/model/PasscodeData;->retry$default(Lco/mona/android/feature_passcode/model/PasscodeData;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_6
    return-void
.end method
