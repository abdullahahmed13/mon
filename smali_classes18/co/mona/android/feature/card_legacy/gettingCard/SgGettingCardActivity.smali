.class public final Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "xu/b",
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
.field public static final Z:Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;

.field public static a0:Lio/reactivex/rxjava3/subjects/PublishSubject;


# instance fields
.field public final O:Ljava/lang/Object;

.field public P:Lco/mona/android/core/model/MonacoCard;

.field public Q:Ljava/util/ArrayList;

.field public final R:Ljava/lang/Object;

.field public final S:Ljava/lang/Object;

.field public final T:Ljava/lang/Object;

.field public final U:Landroidx/activity/result/ActivityResultLauncher;

.field public final V:Laf3/n;

.field public final W:Laf3/n;

.field public final X:Ljava/lang/Object;

.field public Y:Lxu/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->Z:Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lxu/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lxu/h;-><init>(Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->O:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->Q:Ljava/util/ArrayList;

    new-instance v1, Lxu/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lxu/h;-><init>(Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->R:Ljava/lang/Object;

    new-instance v1, Lxu/h;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lxu/h;-><init>(Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->S:Ljava/lang/Object;

    new-instance v1, Lxu/h;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lxu/h;-><init>(Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->T:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le92/a;

    check-cast v0, Lh92/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf92/b;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lhr/d0;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lhr/d0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->U:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Lxu/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lxu/a;-><init>(Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->V:Laf3/n;

    new-instance v0, Lxu/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lxu/a;-><init>(Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->W:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lxu/h;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lxu/h;-><init>(Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->X:Ljava/lang/Object;

    return-void
.end method

.method public static z0(Z)V
    .locals 1

    sget-object v0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->a0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->a0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_1
    const/4 p0, 0x0

    sput-object p0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->a0:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-void
.end method


# virtual methods
.method public final A0()Lxu/m;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->W:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxu/m;

    return-object v0
.end method

.method public final C0(I)V
    .locals 31

    move/from16 v0, p1

    const v1, 0x7f01005d

    const v2, 0x7f010054

    const/4 v3, 0x1

    if-eq v0, v3, :cond_8

    const/4 v4, 0x2

    if-eq v0, v4, :cond_7

    const/4 v5, 0x3

    if-eq v0, v5, :cond_1

    const/4 v3, 0x5

    if-eq v0, v3, :cond_0

    return-void

    :cond_0
    move v0, v2

    new-instance v2, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;

    invoke-direct {v2}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFormFragment;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v9, 0x3c4

    const v1, 0x7f0b0672

    const/4 v3, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void

    :cond_1
    move-object/from16 v0, p0

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v1, v0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->Y:Lxu/b;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    sget-object v1, Lxu/c;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    iget-object v2, v0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->X:Ljava/lang/Object;

    const/4 v5, 0x0

    if-eq v1, v3, :cond_6

    if-ne v1, v4, :cond_5

    sget-object v1, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly21/a;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->A0()Lxu/m;

    move-result-object v4

    iget-object v4, v4, Lxu/m;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const v4, 0x7f15411b

    goto :goto_1

    :cond_3
    const v4, 0x7f15411c

    :goto_1
    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v7}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly21/a;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->A0()Lxu/m;

    move-result-object v3

    iget-object v3, v3, Lxu/m;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x7f15411d

    goto :goto_2

    :cond_4
    const v3, 0x7f15411e

    :goto_2
    new-array v5, v5, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const v29, 0x7fffff0

    const/16 v30, 0x0

    const v3, 0x7f08103f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object v2, v0

    invoke-static/range {v1 .. v30}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivityRx$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/repository/TranslationRepository;ZLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    move-object/from16 v2, p0

    goto :goto_3

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    sget-object v1, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly21/a;

    const v3, 0x7f1543e6

    new-array v4, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly21/a;

    const v2, 0x7f1543e4

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v3}, Lee/w1;->stringRx(I[Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v5

    const v29, 0x7fffff0

    const/16 v30, 0x0

    const v3, 0x7f08103f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v30}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->toConfirmActivityRx$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Lco/mona/android/core/data/repository/TranslationRepository;ZLjava/lang/String;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;Landroid/app/ActivityOptions;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    :goto_3
    new-instance v1, Ltc0/e;

    const/16 v3, 0x17

    invoke-direct {v1, v2, v3}, Ltc0/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/16 v11, 0x3e

    const/4 v12, 0x0

    const-string v5, "GettingCardActivity, confirmPublishSubject in setResult"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    return-void

    :cond_7
    move-object/from16 v2, p0

    new-instance v0, Lx21/b;

    invoke-direct {v0}, Lx21/b;-><init>()V

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v3, "EuCardScanAddressProofTipsDialog"

    invoke-virtual {v0, v1, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_8
    move v0, v2

    new-instance v2, Lxu/n;

    invoke-direct {v2}, Lxu/n;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v9, 0x3c4

    const v1, 0x7f0b0672

    const/4 v3, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v9}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public final D0()V
    .locals 10

    new-instance v2, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFragment;

    invoke-direct {v2}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardAddressFragment;-><init>()V

    const v0, 0x7f010054

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f01005d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const v1, 0x7f0b0672

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3c4

    move-object v0, p0

    invoke-static/range {v0 .. v9}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public final E0()V
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->Q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object v0

    invoke-static {v0}, Lkk/k;->c(Lkk/k;)V

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv/b0;

    invoke-virtual {v1}, Lrv/b0;->getCardTypes()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrv/b0;

    invoke-virtual {v0}, Lrv/b0;->showReservationCard()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v2, Ltx1/a;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v3}, Ltx1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lxu/d;->a:Lxu/d;

    new-instance v2, Lxu/e;

    invoke-direct {v2, p0}, Lxu/e;-><init>(Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;)V

    invoke-virtual {v0, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "getCards"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/base/BaseActivity;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->D0()V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    const/16 v0, 0x40a

    if-ne p1, v0, :cond_4

    const/4 p1, -0x1

    if-ne p2, p1, :cond_3

    iget-object p1, p0, Lco/mona/android/core/base/BaseActivity;->z:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {p1}, Lco/mona/android/core/data/repository/UserRepository;->getUserCache()Lco/mona/android/core/data/model/db/User;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/core/base/BaseActivity;->p:Lco/mona/android/core/data/model/db/User;

    iget-object p1, p0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->Q:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v0}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->P:Lco/mona/android/core/model/MonacoCard;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lco/mona/android/core/model/MonacoCard;->getId()Ljava/lang/String;

    move-result-object p3

    :cond_1
    invoke-static {v0, p3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    move-object p3, p2

    :cond_2
    check-cast p3, Lco/mona/android/core/model/MonacoCard;

    iput-object p3, p0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->P:Lco/mona/android/core/model/MonacoCard;

    :cond_3
    return-void

    :cond_4
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->S()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->z0(Z)V

    :cond_0
    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e006f

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lco/mona/android/core/base/BaseActivity;->q:Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "ARG_SUBMIT_AIMS"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    instance-of v2, v1, Lxu/b;

    if-eqz v2, :cond_1

    check-cast v1, Lxu/b;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-nez v1, :cond_2

    sget-object v1, Lxu/b;->CARD_APPLICATION:Lxu/b;

    :cond_2
    iput-object v1, p0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->Y:Lxu/b;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->O:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrv/b0;

    invoke-virtual {v1}, Lrv/b0;->showReservationCard()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lxu/f;

    invoke-direct {v2, p0, p1}, Lxu/f;-><init>(Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;Landroid/os/Bundle;)V

    new-instance p1, Lxu/g;

    invoke-direct {p1, p0}, Lxu/g;-><init>(Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;)V

    invoke-virtual {v1, v2, p1}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    const-string/jumbo v1, "onCreate"

    invoke-virtual {p0, v1, p1}, Lco/mona/android/core/base/BaseActivity;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->E0()V

    :goto_2
    iget-object p1, p0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->V:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxu/q;

    iget-object v2, p0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->Y:Lxu/b;

    if-nez v2, :cond_4

    move-object v2, v0

    :cond_4
    iget-object v1, v1, Lxu/q;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->A0()Lxu/m;

    move-result-object v1

    iget-object v2, p0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->Y:Lxu/b;

    if-nez v2, :cond_5

    move-object v2, v0

    :cond_5
    iget-object v1, v1, Lxu/m;->b0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v2}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->Y:Lxu/b;

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v0, v1

    :goto_3
    sget-object v1, Lxu/b;->CARD_APPLICATION:Lxu/b;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lco/mona/android/core/base/BaseActivity;->p:Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isSingpassKyced()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxu/q;

    iget-object p1, p1, Lxu/q;->c0:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->A0()Lxu/m;

    move-result-object p1

    iget-object p1, p1, Lxu/m;->c0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1, v0}, Lco/mona/android/core/data/extensions/LiveDataKt;->updateValue(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_7
    iget-object p1, p0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->X:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly21/a;

    new-instance v0, Lxu/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lxu/a;-><init>(Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;I)V

    iput-object v0, p1, Ly21/a;->b0:Lxu/a;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->z0(Z)V

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    invoke-static {p1}, Lvw2/a;->c(Landroid/os/Bundle;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lxu/b;

    goto :goto_0

    :cond_0
    const-string v0, "ARG_SUBMIT_AIMS"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Lxu/b;

    if-eqz v0, :cond_1

    check-cast p1, Lxu/b;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_2

    sget-object p1, Lxu/b;->CARD_APPLICATION:Lxu/b;

    :cond_2
    iput-object p1, p0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->Y:Lxu/b;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/gettingCard/SgGettingCardActivity;->Y:Lxu/b;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    const-string v1, "ARG_SUBMIT_AIMS"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method
