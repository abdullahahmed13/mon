.class public final Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "yu/l",
        "Companion",
        "card_legacy_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final T:Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity$Companion;

.field public static U:Lio/reactivex/rxjava3/subjects/PublishSubject;


# instance fields
.field public final O:Laf3/n;

.field public final P:Ljava/lang/Object;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;->T:Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lys2/a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lys2/a;-><init>(I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;->O:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lyu/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lyu/o;-><init>(Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;->P:Ljava/lang/Object;

    new-instance v1, Lyu/o;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lyu/o;-><init>(Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;->Q:Ljava/lang/Object;

    new-instance v1, Lyu/o;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lyu/o;-><init>(Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;->R:Ljava/lang/Object;

    new-instance v1, Lyu/o;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lyu/o;-><init>(Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;->S:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    iget-object p3, p0, Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;->P:Ljava/lang/Object;

    invoke-interface {p3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lc41/m;

    invoke-virtual {p3}, Lc41/m;->isAppLockedBehaviorSubject()Lio/reactivex/rxjava3/subjects/BehaviorSubject;

    move-result-object p3

    sget-object v0, Lyu/m;->a:Lyu/m;

    invoke-virtual {p3, v0}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    const-wide/16 v0, 0x1

    invoke-virtual {p3, v0, v1}, Lio/reactivex/rxjava3/core/Observable;->take(J)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p3

    new-instance v0, Landroidx/compose/material3/carousel/q;

    invoke-direct {v0, p1, p2, p0}, Landroidx/compose/material3/carousel/q;-><init>(IILco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;)V

    invoke-static {p3, v0}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    sget-object v0, Lyu/l;->CANCEL:Lyu/l;

    invoke-virtual {p0, v0}, Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;->z0(Lyu/l;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0074

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "intent_push_payload"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "intent_push_address"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/tapandpay/issuer/UserAddress;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz p1, :cond_2

    iget-object v2, p0, Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;->Q:Ljava/lang/Object;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {v2}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getGooglePayCardStatus()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-static {v2}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/o0;->Z(Lkotlinx/coroutines/flow/Flow;I)Ljk/m;

    move-result-object v2

    new-instance v3, Lyu/n;

    invoke-direct {v3, p0, p1, v1, v0}, Lyu/n;-><init>(Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;Ljava/lang/String;Lcom/google/android/gms/tapandpay/issuer/UserAddress;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/b4;

    const/4 v0, 0x1

    invoke-direct {p1, v2, v0, v3}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/o0;->N(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/Job;

    return-void

    :cond_2
    new-instance p1, Ljava/lang/Exception;

    const-string v0, "GooglePayResultActivity_OPC_invalid"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;->S:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyu/z;

    check-cast v0, Lco/mona/android/feature/card_legacy/googlePay/b;

    const/16 v1, -0x67

    const-string v2, "OPC is null"

    invoke-virtual {v0, v1, p1, v2}, Lco/mona/android/feature/card_legacy/googlePay/b;->c(ILjava/lang/Exception;Ljava/lang/String;)V

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    sget-object v0, Lyu/l;->CANCEL:Lyu/l;

    invoke-virtual {p0, v0}, Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;->z0(Lyu/l;)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final z0(Lyu/l;)V
    .locals 2

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/googlePay/GooglePayResultActivity;->O:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_1
    return-void
.end method
