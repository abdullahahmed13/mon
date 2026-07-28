.class public final Lek2/p;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic m0:I


# instance fields
.field public final b0:Lco/mona/android/payid/data/repository/PayidRepository;

.field public final c0:Ls51/w;

.field public final d0:Lco/mona/android/core/data/ErrorHandler;

.field public final e0:Lkotlinx/coroutines/flow/SharedFlow;

.field public final f0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRouter;

.field public final g0:Lcg3/l;

.field public final h0:Lkotlinx/coroutines/flow/i;

.field public final i0:Landroidx/lifecycle/MutableLiveData;

.field public final j0:Laf3/n;

.field public k0:La70/a;

.field public final l0:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPayidViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/transfer/withdrawal/AddWithdrawalWhitelistPayidViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/payid/data/repository/PayidRepository;Ls51/w;Lco/mona/android/core/data/ErrorHandler;Lkotlinx/coroutines/flow/SharedFlow;Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRouter;)V
    .locals 0

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lek2/p;->b0:Lco/mona/android/payid/data/repository/PayidRepository;

    iput-object p2, p0, Lek2/p;->c0:Ls51/w;

    iput-object p3, p0, Lek2/p;->d0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p4, p0, Lek2/p;->e0:Lkotlinx/coroutines/flow/SharedFlow;

    iput-object p5, p0, Lek2/p;->f0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRouter;

    const/4 p1, 0x6

    const/4 p2, -0x2

    const/4 p3, 0x0

    invoke-static {p2, p3, p3, p1}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lek2/p;->g0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lek2/p;->h0:Lkotlinx/coroutines/flow/i;

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string p2, ""

    invoke-direct {p1, p2}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lek2/p;->i0:Landroidx/lifecycle/MutableLiveData;

    new-instance p1, Lek2/d;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lek2/d;-><init>(Lek2/p;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lek2/p;->j0:Laf3/n;

    new-instance p1, Lek2/d;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lek2/d;-><init>(Lek2/p;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lek2/p;->l0:Laf3/n;

    return-void
.end method

.method public static final z(Lek2/p;Lco/mona/android/core/data/model/ApiResponse;)V
    .locals 13

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lco/mona/android/payid/data/response/VerifyPayidError;->INVALID_PAYID:Lco/mona/android/payid/data/response/VerifyPayidError;

    invoke-virtual {v1}, Lco/mona/android/payid/data/response/VerifyPayidError;->getErrorCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object p0

    invoke-interface {p0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p0

    const v0, 0x7f16000f

    invoke-direct {p1, p0, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    const p0, 0x7f154e95

    invoke-static {p0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const p0, 0x7f154e96

    invoke-static {p0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const p0, 0x7f150289

    invoke-static {p0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lak/c;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lak/c;-><init>(I)V

    invoke-virtual {p1, p0, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void

    :cond_0
    const/16 v11, 0x3f8

    const/4 v12, 0x0

    iget-object v0, p0, Lek2/p;->d0:Lco/mona/android/core/data/ErrorHandler;

    const-string v3, "AddWithdrawalWhitelistPayidViewModel onCtaClick"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A(Lco/mona/android/payid/base/model/PayidNavigation;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lek2/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lek2/i;-><init>(Lek2/p;Lco/mona/android/payid/base/model/PayidNavigation;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
