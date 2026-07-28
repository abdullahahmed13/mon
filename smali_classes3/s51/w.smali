.class public final Ls51/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyk3/a;
.implements Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;


# instance fields
.field public final a:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

.field public final b:Lco/mona/android/feature_passcode/service/PasscodeService;

.field public final c:Lco/mona/android/core/data/repository/UserRepository;

.field public final d:Lco/mona/android/core/data/encrypt/EncryptUtil;

.field public final e:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

.field public final f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

.field public final g:Lco/mona/android/doc_scanning/service/DocScanningService;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Laf3/n;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/roomDb/MonacoRoomDb;Lco/mona/android/feature_passcode/service/PasscodeService;Lco/mona/android/core/data/repository/UserRepository;Lco/mona/android/core/data/encrypt/EncryptUtil;Lco/mona/android/feature_setting/domain/repository/ISettingRepository;Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;Lco/mona/android/doc_scanning/service/DocScanningService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls51/w;->a:Lco/mona/android/core/data/roomDb/MonacoRoomDb;

    iput-object p2, p0, Ls51/w;->b:Lco/mona/android/feature_passcode/service/PasscodeService;

    iput-object p3, p0, Ls51/w;->c:Lco/mona/android/core/data/repository/UserRepository;

    iput-object p4, p0, Ls51/w;->d:Lco/mona/android/core/data/encrypt/EncryptUtil;

    iput-object p5, p0, Ls51/w;->e:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    iput-object p6, p0, Ls51/w;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    iput-object p7, p0, Ls51/w;->g:Lco/mona/android/doc_scanning/service/DocScanningService;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Ls40/c2;

    const/16 p3, 0x1b

    invoke-direct {p2, p0, p3}, Ls40/c2;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Ls51/w;->h:Ljava/lang/Object;

    new-instance p2, Ls40/c2;

    const/16 p3, 0x1c

    invoke-direct {p2, p0, p3}, Ls40/c2;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Ls51/w;->i:Ljava/lang/Object;

    new-instance p2, Ls40/c2;

    const/16 p3, 0x1d

    invoke-direct {p2, p0, p3}, Ls40/c2;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Ls51/w;->j:Ljava/lang/Object;

    new-instance p2, Ls51/v;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Ls51/v;-><init>(Lyk3/a;I)V

    invoke-static {p1, p2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Ls51/w;->k:Ljava/lang/Object;

    new-instance p1, Lru/b;

    const/16 p2, 0x18

    invoke-direct {p1, p0, p2}, Lru/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Ls51/w;->l:Laf3/n;

    return-void
.end method


# virtual methods
.method public final createForgotPasscodeDialog(Lco/mona/android/core/base/BaseActivity;Z)Lio/reactivex/rxjava3/core/Observable;
    .locals 8

    const/4 v0, 0x1

    const v1, 0x7f15028c

    const v2, 0x7f16000f

    const v3, 0x7f150281

    const v4, 0x7f1536d1

    const v5, 0x7f1536d2

    if-ne p2, v0, :cond_0

    new-instance p2, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p2}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v6, 0x7f0e02cf

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v6, 0x7f0b191c

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v5, 0x7f0b1774

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v4, 0x7f0b03a3

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/Button;

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v3, p1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    new-instance v3, Lfd2/a;

    const/16 v4, 0x15

    invoke-direct {v3, p1, p2, v4}, Lfd2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0b03b0

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v1, Lcom/facebook/react/devsupport/c;

    const/4 v2, 0x5

    invoke-direct {v1, p1, p2, p0, v2}, Lcom/facebook/react/devsupport/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    invoke-virtual {p2}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    if-nez p2, :cond_1

    new-instance p2, Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-direct {p2}, Lio/reactivex/rxjava3/subjects/PublishSubject;-><init>()V

    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v0, p1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    invoke-static {v5}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {v4}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {v1}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lao1/m;

    const/16 v4, 0xa

    invoke-direct {v2, p2, p0, v4}, Lao1/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, La12/a;

    const/16 v3, 0xd

    invoke-direct {v2, p2, v3}, La12/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    new-instance v1, Lco/mona/android/core/data/model/j;

    invoke-direct {v1, v0, p1}, Lco/mona/android/core/data/model/j;-><init>(Landroidx/appcompat/app/AlertDialog;Lco/mona/android/core/base/BaseActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-virtual {p2}, Lio/reactivex/rxjava3/core/Observable;->share()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final createResetPasscode(Ljava/lang/String;Ljava/time/LocalDate;)Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    invoke-virtual {p2}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    const-string v1, "dob"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p2

    invoke-static {p1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "phone_otp"

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-virtual {p2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p1, p0, Ls51/w;->i:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/utils/TmxHelper;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lco/mona/android/core/data/utils/TmxHelper;->shouldSetAuthHeader(Z)V

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/utils/TmxHelper;

    invoke-virtual {p1, v1}, Lco/mona/android/core/data/utils/TmxHelper;->setAuthMethod(Ljava/lang/String;)V

    iget-object p1, p0, Ls51/w;->b:Lco/mona/android/feature_passcode/service/PasscodeService;

    invoke-interface {p1, p2}, Lco/mona/android/feature_passcode/service/PasscodeService;->resetPasscodeCreate(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance p2, Lqn2/e;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v0}, Lqn2/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final generatePasscodeDbEncryptionKey()Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    iget-object v0, p0, Ls51/w;->e:Lco/mona/android/feature_setting/domain/repository/ISettingRepository;

    invoke-interface {v0}, Lco/mona/android/feature_setting/domain/repository/ISettingRepository;->getCurrUserSettingObs()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lp23/o;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lp23/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getAppLock()Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    iget-object v0, p0, Ls51/w;->b:Lco/mona/android/feature_passcode/service/PasscodeService;

    invoke-interface {v0}, Lco/mona/android/feature_passcode/service/PasscodeService;->getAppLock()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getDobAttempts()Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    iget-object v0, p0, Ls51/w;->b:Lco/mona/android/feature_passcode/service/PasscodeService;

    invoke-interface {v0}, Lco/mona/android/feature_passcode/service/PasscodeService;->getDobAttempts()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getKoin()Lxk3/a;
    .locals 1

    invoke-static {}, Lz73/h;->n()Lxk3/a;

    move-result-object v0

    return-object v0
.end method

.method public final getOnfidoAuthAttempt(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ls51/m;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls51/m;

    iget v1, v0, Ls51/m;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls51/m;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls51/m;

    invoke-direct {v0, p0, p2}, Ls51/m;-><init>(Ls51/w;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Ls51/m;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ls51/m;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v2, "product_name"

    const-string/jumbo v4, "wallet_app:passcode_reset"

    invoke-direct {p2, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v4, "mobile_application_id"

    invoke-direct {v2, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p2, v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    iput v3, v0, Ls51/m;->w:I

    iget-object p2, p0, Ls51/w;->g:Lco/mona/android/doc_scanning/service/DocScanningService;

    invoke-interface {p2, p1, v0}, Lco/mona/android/doc_scanning/service/DocScanningService;->getOnfidoAuthAttempt(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_a

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;

    invoke-virtual {p1}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;->getAuthenticationAttemptId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;

    invoke-virtual {v0}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;->getAuthenticationServiceMeta()Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;->getSdkToken()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;

    invoke-virtual {v1}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;->getAuthenticationServiceMeta()Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;->getInformationToCapture()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_6
    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;

    invoke-virtual {p2}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse;->getAuthenticationServiceMeta()Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;->getSuggestedDocumentTypes()Ljava/util/ArrayList;

    move-result-object p2

    if-nez p2, :cond_8

    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_9

    if-eqz v0, :cond_9

    new-instance v2, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetAuthResult$Eligible;

    invoke-direct {v2, v0, p1, v1, p2}, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetAuthResult$Eligible;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v2

    :cond_9
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetAuthResult$GeneralError;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetAuthResult$GeneralError;

    return-object p1

    :cond_a
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_d

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getStatusCode()I

    move-result p1

    const/16 p2, 0x193

    if-eq p1, p2, :cond_c

    const/16 p2, 0x1ad

    if-eq p1, p2, :cond_b

    sget-object p1, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetAuthResult$GeneralError;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetAuthResult$GeneralError;

    return-object p1

    :cond_b
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetAuthResult$ReachedLimit;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetAuthResult$ReachedLimit;

    return-object p1

    :cond_c
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetAuthResult$NotSupport;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetAuthResult$NotSupport;

    return-object p1

    :cond_d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final getOnfidoAuthAttemptCheck(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ls51/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls51/n;

    iget v1, v0, Ls51/n;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls51/n;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls51/n;

    invoke-direct {v0, p0, p2}, Ls51/n;-><init>(Ls51/w;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Ls51/n;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ls51/n;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Ls51/n;->w:I

    iget-object p2, p0, Ls51/w;->g:Lco/mona/android/doc_scanning/service/DocScanningService;

    invoke-interface {p2, p1, v0}, Lco/mona/android/doc_scanning/service/DocScanningService;->getOnfidoAuthAttemptCheck(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lretrofit2/Response;

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetAuthResult$CreateOnfidoCheckSuccess;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetAuthResult$CreateOnfidoCheckSuccess;

    return-object p1

    :cond_4
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetAuthResult$GeneralError;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetAuthResult$GeneralError;

    return-object p1
.end method

.method public final getOnfidoLivenessCheck(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ls51/o;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls51/o;

    iget v1, v0, Ls51/o;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls51/o;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls51/o;

    invoke-direct {v0, p0, p2}, Ls51/o;-><init>(Ls51/w;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Ls51/o;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ls51/o;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Ls51/o;->w:I

    iget-object p2, p0, Ls51/w;->b:Lco/mona/android/feature_passcode/service/PasscodeService;

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature_passcode/service/PasscodeService;->getLivenessCheck(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_7

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature_setting/model/response/OnfidoLivenessCheckResponse;

    invoke-virtual {p1}, Lco/mona/android/feature_setting/model/response/OnfidoLivenessCheckResponse;->getLivenessCheckResult()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;->PASS:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;

    invoke-virtual {p2}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    sget-object p1, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult$Success;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult$Success;

    return-object p1

    :cond_4
    sget-object p2, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;->PENDING:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;

    invoke-virtual {p2}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p1, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult$Pending;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult$Pending;

    return-object p1

    :cond_5
    sget-object p2, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;->EXPIRE:Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;

    invoke-virtual {p2}, Lco/mona/android/doc_scanning/onfido/model/uio/OnfidoLivenessStatus;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult$Expire;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult$Expire;

    return-object p1

    :cond_6
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult$Fail;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult$Fail;

    return-object p1

    :cond_7
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_9

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getException()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lretrofit2/HttpException;

    if-eqz p1, :cond_8

    sget-object p1, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult$Timeout;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult$Timeout;

    return-object p1

    :cond_8
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult$GeneralError;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetLivenessCheckResult$GeneralError;

    return-object p1

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final getPasscodeSuspend(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ls51/w;->f:Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;

    invoke-interface {v0}, Lco/mona/android/core/data/dispatchers/IDefaultDispatcher;->io()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Ls51/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Ls51/p;-><init>(Ls51/w;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lag3/g0;->D(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getResetPasscodeSetting()Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    iget-object v0, p0, Ls51/w;->b:Lco/mona/android/feature_passcode/service/PasscodeService;

    invoke-interface {v0}, Lco/mona/android/feature_passcode/service/PasscodeService;->resetPasscodeSetting()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Ls51/q;->a:Ls51/q;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final getResetPasscodeSettingSuspend(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    instance-of v2, v0, Ls51/r;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ls51/r;

    iget v3, v2, Ls51/r;->x:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ls51/r;->x:I

    goto :goto_0

    :cond_0
    new-instance v2, Ls51/r;

    invoke-direct {v2, v1, v0}, Ls51/r;-><init>(Ls51/w;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Ls51/r;->v:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Ls51/r;->x:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v2, v2, Ls51/r;->u:Ls51/w;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v8, v0

    move-object v7, v2

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, Ls51/w;->b:Lco/mona/android/feature_passcode/service/PasscodeService;

    iput-object v1, v2, Ls51/r;->u:Ls51/w;

    iput v6, v2, Ls51/r;->x:I

    invoke-interface {v0, v2}, Lco/mona/android/feature_passcode/service/PasscodeService;->resetPasscodeSettingSuspend(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_3
    move-object v2, v1

    :goto_1
    :try_start_2
    check-cast v0, Lco/mona/android/feature_passcode/domain/model/apiResponse/ResetPasscodeSettingResponse;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/apiResponse/ResetPasscodeSettingResponse;->getResetInApp()Lco/mona/android/feature_passcode/domain/model/apiResponse/RestInApp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/domain/model/apiResponse/RestInApp;->getAllowed()Ljava/lang/Boolean;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_1
    move-exception v0

    move-object v8, v0

    move-object v7, v1

    :goto_2
    iget-object v0, v7, Ls51/w;->j:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lco/mona/android/core/data/ErrorHandler;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-string v9, "PasscodeRepository->resetPasscodeSettingSuspend()"

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xff0

    const/16 v20, 0x0

    invoke-static/range {v6 .. v20}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    :cond_4
    :goto_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final getUserPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    iget-object v0, p0, Ls51/w;->l:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/roomDb/dao/PasscodeDao;

    invoke-interface {v0, p1}, Lco/mona/android/core/data/roomDb/dao/PasscodeDao;->getPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Maybe;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Maybe;->g(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Maybe;->e(Lio/reactivex/rxjava3/core/Scheduler;)Lqd3/n;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/core/Maybe;->h()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final insert(Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/core/data/model/db/EncryptedPasscode;
    .locals 13

    iget-object v0, p0, Ls51/w;->d:Lco/mona/android/core/data/encrypt/EncryptUtil;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lco/mona/android/core/data/encrypt/EncryptUtil;->containKey$default(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, p0, Ls51/w;->h:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls51/l;

    invoke-virtual {v2}, Ls51/l;->getBiometricAuthenticateStatus()Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus;

    move-result-object v2

    sget-object v4, Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$BiometricReadyToUse;->INSTANCE:Lco/mona/android/feature_passcode/domain/biometric/model/BiometricAuthenticateStatus$BiometricReadyToUse;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object p1, Llm3/a;->a:Le81/c0;

    new-array p2, v3, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->l([Ljava/lang/Object;)V

    return-object v1

    :cond_0
    new-instance v2, Lco/mona/android/core/data/model/db/EncryptedPasscode;

    invoke-direct {v2}, Lco/mona/android/core/data/model/db/EncryptedPasscode;-><init>()V

    sget-object v4, Llm3/a;->a:Le81/c0;

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Le81/c0;->l([Ljava/lang/Object;)V

    const/4 v4, 0x2

    invoke-static {v0, p1, v1, v4, v1}, Lco/mona/android/core/data/encrypt/EncryptUtil;->encryptDataByPublicKey$default(Lco/mona/android/core/data/encrypt/EncryptUtil;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)[B

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lco/mona/android/core/data/model/db/EncryptedPasscode;->setPasscode([B)V

    if-nez p2, :cond_3

    iget-object p1, p0, Ls51/w;->c:Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUser()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/data/model/db/User;->getUuid()Ljava/lang/String;

    move-result-object p1

    move-object p2, p1

    goto :goto_0

    :cond_2
    move-object p2, v1

    :goto_0
    if-nez p2, :cond_3

    const-string p2, ""

    :cond_3
    invoke-virtual {v2, p2}, Lco/mona/android/core/data/model/db/EncryptedPasscode;->setUuid(Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    new-instance v10, Lro2/g;

    const/4 p1, 0x3

    invoke-direct {v10, p0, v2, p1}, Lro2/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v5, "PasscodeData save"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v11, 0x1e

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {p1}, Le81/c0;->l([Ljava/lang/Object;)V

    return-object v2
.end method

.method public final livenessCheckResetPasscodeCreate(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Ls51/s;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls51/s;

    iget v1, v0, Ls51/s;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls51/s;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls51/s;

    invoke-direct {v0, p0, p2}, Ls51/s;-><init>(Ls51/w;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Ls51/s;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ls51/s;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v2, "authentication_uuid"

    invoke-direct {p2, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    iput v3, v0, Ls51/s;->w:I

    iget-object p2, p0, Ls51/w;->b:Lco/mona/android/feature_passcode/service/PasscodeService;

    invoke-interface {p2, p1, v0}, Lco/mona/android/feature_passcode/service/PasscodeService;->livenessCheckResetPasscodeCreate(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lretrofit2/Response;

    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetCreateResult$CreatePasscodeResetSuccess;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetCreateResult$CreatePasscodeResetSuccess;

    return-object p1

    :cond_4
    sget-object p1, Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetCreateResult$GeneralError;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/OnfidoPasscodeResetCreateResult$GeneralError;

    return-object p1
.end method

.method public final passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Ls51/w;->d:Lco/mona/android/core/data/encrypt/EncryptUtil;

    invoke-virtual {v2}, Lco/mona/android/core/data/encrypt/EncryptUtil;->genSalt()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {v2, p1, v0, v1, v0}, Lco/mona/android/core/data/encrypt/EncryptUtil;->encryptServerData$default(Lco/mona/android/core/data/encrypt/EncryptUtil;[B[BILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final resetPasscode(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    invoke-virtual {p0, p1}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->p([Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Lkotlin/Pair;

    const-string v1, "confirmation_token"

    invoke-direct {v0, v1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lkotlin/Pair;

    const-string v1, "passcode"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->c([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object p1

    iget-object p2, p0, Ls51/w;->b:Lco/mona/android/feature_passcode/service/PasscodeService;

    invoke-interface {p2, p1}, Lco/mona/android/feature_passcode/service/PasscodeService;->resetPasscode(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final resetPasscodePasskeyCreate(Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Ls51/t;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls51/t;

    iget v1, v0, Ls51/t;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls51/t;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls51/t;

    invoke-direct {v0, p0, p2}, Ls51/t;-><init>(Ls51/w;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Ls51/t;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ls51/t;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    new-instance p2, Lco/mona/android/feature_passcode/domain/model/passkey/PassCodePassKeyResetPubCredential;

    invoke-direct {p2, p1}, Lco/mona/android/feature_passcode/domain/model/passkey/PassCodePassKeyResetPubCredential;-><init>(Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;)V

    iput v3, v0, Ls51/t;->w:I

    iget-object p1, p0, Ls51/w;->b:Lco/mona/android/feature_passcode/service/PasscodeService;

    invoke-interface {p1, p2, v0}, Lco/mona/android/feature_passcode/service/PasscodeService;->resetPasscodePasskeyCreate(Lco/mona/android/feature_passcode/domain/model/passkey/PassCodePassKeyResetPubCredential;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse;

    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    if-eqz p1, :cond_5

    sget-object p1, Lco/mona/android/feature_passcode/domain/utils/PasscodeApiErrorStatusParser;->INSTANCE:Lco/mona/android/feature_passcode/domain/utils/PasscodeApiErrorStatusParser;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Failure;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lco/mona/android/core/data/model/ErrorBody;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lco/mona/android/core/data/model/ErrorBody;->getError()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_4
    const/4 p2, 0x0

    :goto_2
    sget-object v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ERROR_BUT_HANDLED:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    invoke-virtual {p1, p2, v0}, Lco/mona/android/feature_passcode/domain/utils/PasscodeApiErrorStatusParser;->getErrorStatus(Ljava/lang/String;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;)Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    new-instance v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_5
    instance-of p1, p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    if-eqz p1, :cond_6

    new-instance v0, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->DONE:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    check-cast p2, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/apiResponse/NetworkResponse$Success;->getBody()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lco/mona/android/core/data/model/ApiResponse;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final sendLivenessPrivacyConsent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ls51/u;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ls51/u;

    iget v1, v0, Ls51/u;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls51/u;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls51/u;

    invoke-direct {v0, p0, p1}, Ls51/u;-><init>(Ls51/w;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Ls51/u;->u:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Ls51/u;->w:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iput v3, v0, Ls51/u;->w:I

    iget-object p1, p0, Ls51/w;->b:Lco/mona/android/feature_passcode/service/PasscodeService;

    invoke-interface {p1, v0}, Lco/mona/android/feature_passcode/service/PasscodeService;->sendLivenessPrivacyConsent(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final updatePasscode(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, p1}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    sget-object p1, Llm3/a;->a:Le81/c0;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Le81/c0;->p([Ljava/lang/Object;)V

    return-object v1

    :cond_0
    const-string v2, "passcode"

    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_2

    invoke-virtual {p0, p2}, Ls51/w;->passcodeToParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    :cond_1
    const-string p2, "current_passcode"

    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Ls51/w;->b:Lco/mona/android/feature_passcode/service/PasscodeService;

    invoke-interface {p1, v0}, Lco/mona/android/feature_passcode/service/PasscodeService;->updatePasscode(Ljava/util/HashMap;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object p2

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object p2, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, p2}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method

.method public final verifyPasscode(Ljava/lang/String;)Lio/reactivex/rxjava3/core/Observable;
    .locals 2

    new-instance v0, Loz0/h;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v1}, Loz0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v0, Lmr2/g;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lmr2/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    sget-object v0, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
