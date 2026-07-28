.class public final Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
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
.field public static final W:Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity$Companion;

.field public static X:Lio/reactivex/rxjava3/subjects/PublishSubject;


# instance fields
.field public final O:Laf3/n;

.field public final P:Laf3/n;

.field public final Q:Laf3/n;

.field public final R:Laf3/n;

.field public final S:Ljava/lang/Object;

.field public final T:Ljava/lang/Object;

.field public final U:Ljava/lang/Object;

.field public final V:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->W:Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Ldw/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Ldw/a;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->O:Laf3/n;

    new-instance v0, Ldw/a;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Ldw/a;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->P:Laf3/n;

    new-instance v0, Ldw/a;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Ldw/a;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->Q:Laf3/n;

    new-instance v0, Ldw/a;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Ldw/a;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->R:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lco/mona/android/features/equity/impl/bridge/common/s;

    const/16 v2, 0x1b

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/equity/impl/bridge/common/s;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->S:Ljava/lang/Object;

    new-instance v1, Lco/mona/android/features/equity/impl/bridge/common/s;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/equity/impl/bridge/common/s;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->T:Ljava/lang/Object;

    new-instance v1, Lco/mona/android/features/equity/impl/bridge/common/s;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lco/mona/android/features/equity/impl/bridge/common/s;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->U:Ljava/lang/Object;

    new-instance v1, Ldw/l;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldw/l;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->V:Ljava/lang/Object;

    return-void
.end method

.method public static C0(I)V
    .locals 1

    sget-object v0, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->X:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_0
    sget-object p0, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->X:Lio/reactivex/rxjava3/subjects/PublishSubject;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    :cond_1
    const/4 p0, 0x0

    sput-object p0, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->X:Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-void
.end method

.method public static I0(Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;Lee/u0;)Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    new-instance v0, Lb40/l;

    const v1, 0x7f01005d

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v1, v2}, Lb40/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A0()V
    .locals 15

    sget-object v0, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    const v1, 0x7f153239

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v1, "Verification Error"

    const-string v2, "Your details could not be verified. Please double check and try again."

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff8

    const/4 v14, 0x0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTask$default(Lco/mona/android/core/data/model/DialogTask$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lco/mona/android/core/data/model/DialogTask;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->T:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/DialogRepository;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v0, v3, v4, v2}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DialogTask;->getEventObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ldw/f;

    invoke-direct {v1, p0}, Ldw/f;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "Us2AddressAndSSNSubmitActivity askToRetryAllSubmit"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "askToRetryAllSubmit"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/base/BaseActivity;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public final D0()Lmw/g;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->P:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmw/g;

    return-object v0
.end method

.method public final E0()Lco/mona/android/core/data/ErrorHandler;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->V:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/ErrorHandler;

    return-object v0
.end method

.method public final F0()Lmw/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->Q:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmw/b;

    return-object v0
.end method

.method public final G0(Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;Z)V
    .locals 30

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->isValid()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->E0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->F0()Lmw/b;

    move-result-object v1

    invoke-virtual {v1}, Lmw/b;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Us2AddressAndSSNSubmitActivity submitSsn response fail, ssnFormViewModel.submitAim: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3f8

    const/4 v12, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->F0()Lmw/b;

    move-result-object v0

    invoke-virtual {v0}, Lmw/b;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;

    sget-object v1, Ldw/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    new-instance v0, Ljava/io/IOException;

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->F0()Lmw/b;

    move-result-object v1

    invoke-virtual {v1}, Lmw/b;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Us2AddressAndSSNSubmitActivity ssnFormViewModel.confirmBtnClickAction not support this aim, aim: "

    invoke-static {v1, v2}, Landroidx/camera/core/n;->o(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz p2, :cond_3

    sget-object v0, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse$SubmitSSNState;->Companion:Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse$SubmitSSNState$Companion;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;->getState()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse$SubmitSSNState$Companion;->fromJsonStr(Ljava/lang/String;)Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse$SubmitSSNState;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;->getStateEnum()Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse$SubmitSSNState;

    move-result-object v0

    :goto_1
    sget-object v3, Ldw/b;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->E0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "van application state unknown AddressAndSSNSubmitActivity onVanSsnSubmitDone response: "

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v11, 0x3f8

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :goto_2
    move-object/from16 v2, p0

    goto/16 :goto_3

    :pswitch_1
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;->getRetry()Lco/mona/android/core/data/model/user/SubmitSSNRetry;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/user/SubmitSSNRetry;->getRemainingAttempts()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->A0()V

    goto :goto_2

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->E0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "van application state INCOMPLETE remainingAttempts <= 0 AddressAndSSNSubmitActivity onVanSsnSubmitDone response: "

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v11, 0x3f8

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_2

    :pswitch_2
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->z0()V

    goto :goto_2

    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->E0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "van application state PENDING_SUBMIT AddressAndSSNSubmitActivity onVanSsnSubmitDone response: "

    invoke-static {v2, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v11, 0x3f8

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    move v0, v1

    sget-object v1, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    const v3, 0x7f15234f

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f15234e

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v3, 0x7f08129b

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

    const v27, 0x1fffff0

    const/16 v28, 0x0

    move/from16 v29, v2

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v28}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-static/range {v29 .. v29}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->C0(I)V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto/16 :goto_3

    :pswitch_5
    move v0, v1

    move/from16 v29, v2

    move-object/from16 v2, p0

    sget-object v1, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    const v3, 0x7f152351

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f152350

    invoke-static {v3}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    const/16 v25, 0x0

    const/16 v26, 0x0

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

    const v27, 0x1fffff0

    const/16 v28, 0x0

    invoke-static/range {v1 .. v28}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-static/range {v29 .. v29}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->C0(I)V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_3

    :pswitch_6
    move v0, v1

    move/from16 v29, v2

    move-object/from16 v2, p0

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-static/range {v29 .. v29}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->C0(I)V

    sget-object v1, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    const v0, 0x7f152352

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f152353

    invoke-static {v0}, Lco/mona/android/core/data/MonacoCore;->translation(I)Ljava/lang/String;

    move-result-object v5

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v3, 0x7f080f75

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v15, 0x7f0807e8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v27, 0x1ffdff0

    const/16 v28, 0x0

    invoke-static/range {v1 .. v28}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    :cond_5
    move v0, v1

    move/from16 v29, v2

    move-object/from16 v2, p0

    if-eqz p2, :cond_6

    sget-object v1, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse$SubmitSSNState;->Companion:Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse$SubmitSSNState$Companion;

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;->getState()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse$SubmitSSNState$Companion;->fromJsonStr(Ljava/lang/String;)Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse$SubmitSSNState;

    move-result-object v1

    goto :goto_4

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;->getStateEnum()Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse$SubmitSSNState;

    move-result-object v1

    :goto_4
    sget-object v3, Ldw/b;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    packed-switch v1, :pswitch_data_1

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_7
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/data/model/apiResponse/SubmitSSNResponse;->getRetry()Lco/mona/android/core/data/model/user/SubmitSSNRetry;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/user/SubmitSSNRetry;->getRemainingAttempts()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {v2}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->A0()V

    goto/16 :goto_6

    :cond_7
    invoke-virtual {v2}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->E0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Lco/mona/android/core/data/extensions/AnyKt;->jsonStringify(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v3, "onCardSubmitDone INCOMPLETE remainingAttempts <= 0 AddressAndSSNSubmitActivity onVanSsnSubmitDone response: "

    invoke-static {v3, v1}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v11, 0x3f8

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, v2

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :goto_5
    move-object/from16 v2, p0

    goto/16 :goto_6

    :pswitch_8
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->z0()V

    goto :goto_5

    :pswitch_9
    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->E0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    const/16 v11, 0x3f8

    const/4 v12, 0x0

    const-string/jumbo v3, "onCardSubmitDone state not supported"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-static/range {v0 .. v12}, Lco/mona/android/core/data/ErrorHandler;->handleResponseError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Lco/mona/android/core/data/model/ApiResponse;Ljava/lang/String;ZLjava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_5

    :pswitch_a
    sget-object v1, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v3, 0x7f08129b

    const-string v4, "We will notify you once your verification has been confirmed."

    const-string v5, "Verification Pending"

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

    const v27, 0x1fffff0

    const/16 v28, 0x0

    move-object/from16 v2, p0

    invoke-static/range {v1 .. v28}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-static/range {v29 .. v29}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->C0(I)V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto/16 :goto_6

    :pswitch_b
    sget-object v1, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    const v27, 0x1fffff0

    const/16 v28, 0x0

    const v3, 0x7f08103f

    const-string v4, "Your identity is verified!"

    const-string v5, "Address & SSN Verified"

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

    invoke-static/range {v1 .. v28}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-static/range {v29 .. v29}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->C0(I)V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_6

    :pswitch_c
    invoke-virtual {v2, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-static/range {v29 .. v29}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->C0(I)V

    sget-object v1, Lco/mona/android/core/activity/confirm/ConfirmActivity;->f0:Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;

    const v0, 0x7f154c4e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f154c4f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v3, 0x7f080f75

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const v15, 0x7f0807e8

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v27, 0x1ffdff0

    const/16 v28, 0x0

    invoke-static/range {v1 .. v28}, Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;->createIntent$default(Lco/mona/android/core/activity/confirm/ConfirmActivity$Companion;Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILco/mona/android/core/data/model/transaction/Transaction;Lco/mona/android/core/data/model/Amount;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/activity/confirm/ConfirmActivityTrackingData;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v2}, Lco/mona/android/core/base/BaseActivity;->finish()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_9
    .end packed-switch
.end method

.method public final H0()V
    .locals 11

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->d0()V

    const-string v0, "Proof of Address"

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->R:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcw/z;

    new-instance v1, Ldw/p;

    invoke-direct {v1, p0}, Ldw/p;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;)V

    iput-object v1, v0, Lcw/z;->d0:Lfd3/k;

    sget-object v0, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressProofFragment;->m1:Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressProofFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressProofFragment$Companion;->newInstance()Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsAddressProofFragment;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v2, 0x7f0b0aef

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0x3f4

    move-object v1, p0

    invoke-static/range {v1 .. v10}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->S()I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->C0(I)V

    :cond_0
    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const v1, 0x7f0e0022

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lco/mona/android/core/base/BaseActivity;->q:Z

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string/jumbo v4, "submit_aims"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    instance-of v4, v2, Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;

    if-eqz v4, :cond_1

    move-object v3, v2

    check-cast v3, Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;

    :cond_1
    move-object v10, v3

    if-nez v10, :cond_2

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->E0()Lco/mona/android/core/data/ErrorHandler;

    move-result-object v0

    new-instance v2, Ljava/io/IOException;

    const-string/jumbo v1, "submitAims == null"

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Us2AddressAndSSNSubmitActivity, submitAims == null, intent: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff8

    const/4 v14, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    move-object v0, v1

    return-void

    :cond_2
    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->F0()Lmw/b;

    move-result-object v2

    invoke-virtual {v2}, Lmw/b;->g1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    invoke-virtual {v2, v10}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    iget-object v2, v0, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->R:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcw/z;

    iget-object v2, v2, Lcw/z;->c0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2, v10}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->D0()Lmw/g;

    move-result-object v2

    iget-object v2, v2, Lmw/g;->h0:Laf3/n;

    invoke-virtual {v2}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v2, v10}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    sget-object v2, Ldw/b;->a:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    if-eq v2, v1, :cond_5

    const/4 v1, 0x2

    if-eq v2, v1, :cond_5

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4

    const/4 v1, 0x4

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_4
    :goto_1
    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->H0()V

    goto :goto_2

    :cond_5
    sget-object v1, Lco/mona/android/feature/card_legacy/us2/Us2CardIntroSubmissionFragment;->l1:Lco/mona/android/feature/card_legacy/us2/Us2CardIntroSubmissionFragment$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/card_legacy/us2/Us2CardIntroSubmissionFragment$Companion;->newInstance()Lco/mona/android/feature/card_legacy/us2/Us2CardIntroSubmissionFragment;

    move-result-object v2

    const/4 v6, 0x0

    const/16 v9, 0x3f4

    const v1, 0x7f0b0aef

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v9}, Lak/e;->d(Landroidx/appcompat/app/AppCompatActivity;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    :goto_2
    iget-object v1, v0, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->O:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsCardIntroSubmissionFragment$a;

    new-instance v2, Ldw/a;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ldw/a;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;I)V

    invoke-virtual {v0, v2}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    iput-object v2, v1, Lco/mona/android/feature/card_legacy/us/submitAddressAndSSN/UsCardIntroSubmissionFragment$a;->b0:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->D0()Lmw/g;

    move-result-object v1

    new-instance v2, Ldw/a;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Ldw/a;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;I)V

    invoke-virtual {v0, v2}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Lwk/b;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v10, v4}, Lwk/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Ldw/h;

    invoke-direct {v3, v0}, Ldw/h;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    iput-object v2, v1, Lmw/g;->j0:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->F0()Lmw/b;

    move-result-object v1

    new-instance v2, Ldw/a;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Ldw/a;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;I)V

    invoke-virtual {v0, v2}, Lco/mona/android/core/base/BaseActivity;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Ldb/g0;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Ldb/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-string v12, "Us2AddressAndSSNSubmitActivity ssnFormViewModel.submitSSNAction check"

    const/4 v15, 0x6

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lco/mona/android/core/data/extensions/ObservableKt;->apiResponseCheck$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Ldw/j;

    invoke-direct {v3, v10, v0}, Ldw/j;-><init>(Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, Ldw/k;

    invoke-direct {v3, v0}, Ldw/k;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    new-instance v3, La61/t;

    const/16 v4, 0x1a

    invoke-direct {v3, v0, v4}, La61/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->doOnError(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    iput-object v2, v1, Lmw/b;->i0:Lio/reactivex/rxjava3/core/Observable;

    sget-object v1, Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;->VAN_ADDRESS_PROOF:Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;

    if-eq v10, v1, :cond_6

    sget-object v1, Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;->CARD_ADDRESS_PROOF:Lco/mona/android/feature/card_legacy/domain/model/UsAddressSubmitAims;

    if-eq v10, v1, :cond_6

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->D0()Lmw/g;

    move-result-object v2

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->D0()Lmw/g;

    move-result-object v1

    iget-object v4, v1, Lmw/g;->l0:Lio/reactivex/rxjava3/core/Observable;

    const-string/jumbo v3, "refreshAddress"

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onDestroy()V

    const/4 v0, -0x1

    invoke-static {v0}, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->C0(I)V

    return-void
.end method

.method public final z0()V
    .locals 15

    sget-object v0, Lco/mona/android/core/data/model/DialogTask;->Companion:Lco/mona/android/core/data/model/DialogTask$Companion;

    const v1, 0x7f153239

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v1, "Address Verification Incomplete"

    const-string v2, "Please submit your proof of address to proceed."

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xff8

    const/4 v14, 0x0

    invoke-static/range {v0 .. v14}, Lco/mona/android/core/data/model/DialogTask$Companion;->createTask$default(Lco/mona/android/core/data/model/DialogTask$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILco/mona/android/core/data/base/BaseStateActivity;Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/subjects/PublishSubject;ILjava/lang/Object;)Lco/mona/android/core/data/model/DialogTask;

    move-result-object v0

    iget-object v1, p0, Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;->T:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/repository/DialogRepository;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v1, v0, v3, v4, v2}, Lco/mona/android/core/data/repository/DialogRepository;->addDialogTask$default(Lco/mona/android/core/data/repository/DialogRepository;Lco/mona/android/core/data/model/DialogTask;ZILjava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/DialogTask;->getEventObservable()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Ldw/d;

    invoke-direct {v1, p0}, Ldw/d;-><init>(Lco/mona/android/feature/card_legacy/us2/Us2AddressAndSSNSubmitActivity;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v3, "Us2AddressAndSSNSubmitActivity askToAddressProof"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3e

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v0

    const-string v1, "askToAddressProof"

    invoke-virtual {p0, v1, v0}, Lco/mona/android/core/base/BaseActivity;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
