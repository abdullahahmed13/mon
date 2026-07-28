.class public final Lj61/t2;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic A0:I


# instance fields
.field public final b0:Lco/mona/android/transfer/domain/ITransferRepository;

.field public final c0:Lco/mona/android/feature/passkeys/api/usecase/b;

.field public final d0:Lco/mona/android/core/data/ErrorHandler;

.field public final e0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final f0:Lae/a;

.field public final g0:Lcg3/l;

.field public final h0:Lkotlinx/coroutines/flow/i;

.field public i0:Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;

.field public j0:Lag3/f2;

.field public final k0:Lkotlinx/coroutines/flow/e4;

.field public final l0:Lkotlinx/coroutines/flow/e4;

.field public final m0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_passcode/viewModel/PasscodePasskeyViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_passcode/viewModel/PasscodePasskeyViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/transfer/domain/ITransferRepository;Lco/mona/android/feature/passkeys/api/usecase/b;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/ErrorHandler;Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lae/a;)V
    .locals 2

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lj61/t2;->b0:Lco/mona/android/transfer/domain/ITransferRepository;

    iput-object p2, p0, Lj61/t2;->c0:Lco/mona/android/feature/passkeys/api/usecase/b;

    iput-object p4, p0, Lj61/t2;->d0:Lco/mona/android/core/data/ErrorHandler;

    iput-object p5, p0, Lj61/t2;->e0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p6, p0, Lj61/t2;->f0:Lae/a;

    const/4 p1, -0x2

    const/4 p2, 0x0

    const/4 p4, 0x6

    invoke-static {p1, p2, p2, p4}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lj61/t2;->g0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lj61/t2;->h0:Lkotlinx/coroutines/flow/i;

    sget-object p1, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$None;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetType$None;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lj61/t2;->k0:Lkotlinx/coroutines/flow/e4;

    sget-object p4, Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$Dismiss;->INSTANCE:Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogType$Dismiss;

    invoke-static {p4}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p4

    iput-object p4, p0, Lj61/t2;->l0:Lkotlinx/coroutines/flow/e4;

    new-instance p5, Lj61/t1;

    const/16 p6, 0x18

    invoke-direct {p5, p6}, Lj61/t1;-><init>(I)V

    invoke-virtual {p3, p5}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p5

    sget-object p6, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v0, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;

    invoke-direct {v0}, Lco/mona/android/feature/passkeys/api/data/model/PasskeyLocalizationMapper;-><init>()V

    invoke-static {p3, p5, p6, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    new-instance p5, Lj61/k2;

    invoke-direct {p5, p0, p2}, Lj61/k2;-><init>(Lj61/t2;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v1, 0x12

    invoke-direct {v0, p1, p3, p5, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lj61/r2;

    invoke-direct {p1, p0, p2}, Lj61/r2;-><init>(Lj61/t2;Lkotlin/coroutines/Continuation;)V

    new-instance p5, Lal/d;

    const/16 v1, 0x12

    invoke-direct {p5, p4, p3, p1, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, Lif2/i;

    const/4 p3, 0x3

    const/4 p4, 0x4

    invoke-direct {p1, p3, p4, p2}, Lif2/i;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p4, Lal/d;

    const/16 v1, 0x12

    invoke-direct {p4, p5, v0, p1, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    new-instance p5, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;

    invoke-direct {p5, p2, p2, p3, p2}, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;-><init>(Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyDialogState;Lco/mona/android/feature/passkeys/api/data/model/uio/PasskeyBottomSheetState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p4, p1, p6, p5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lj61/t2;->m0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static final A(Lj61/t2;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)V
    .locals 2

    invoke-virtual {p0}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p0

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lj61/i2;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    packed-switch p1, :pswitch_data_0

    const-string p1, ""

    goto :goto_1

    :pswitch_0
    const-string p1, "passcode_reset"

    goto :goto_1

    :pswitch_1
    const-string/jumbo p1, "totp_reset"

    goto :goto_1

    :pswitch_2
    const-string p1, "address_whitelisting"

    goto :goto_1

    :pswitch_3
    const-string p1, "paystring_withdrawal"

    goto :goto_1

    :pswitch_4
    const-string p1, "defi_withdrawal"

    goto :goto_1

    :pswitch_5
    const-string/jumbo p1, "withdrawal"

    :goto_1
    new-instance v0, Lkotlin/Pair;

    const-string v1, "entry_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "App Passkey Verification Failed"

    invoke-static {v0, p1, p0, v1}, Lcc/a;->C(Lkotlin/Pair;Ljava/lang/Object;Lco/mona/android/core/data/appTrack/SegmentTracker;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final z(Lj61/t2;Ljava/lang/String;Z)V
    .locals 2

    invoke-virtual {p0}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object p0

    new-instance v0, Lkotlin/Pair;

    const-string/jumbo v1, "withdrawal_channel"

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    const-string v1, "passkey_setup"

    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, p2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string p2, "App Withdrawal Confirmed"

    invoke-virtual {p0, p2, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final B(Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;)V
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->getCurrency()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->getAmount()Ljava/math/BigDecimal;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->getAddress()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->getNote()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->getWithdrawalPayIdId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->getToWalletApp()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->getNetworkId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->getWalletType()Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->getRecipientName()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->getRecipientFirstName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->getRecipientLastName()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->getRecipientCountry()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->getCustodianExchangeName()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->getVerifyVaspVerificationUuid()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->getPublicKeyCredential()Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;

    move-result-object v20

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->getFeeReferenceId()Ljava/lang/String;

    move-result-object v21

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->getTravelRuleWalletOwner()Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/feature_passcode/domain/model/PasskeyWithdrawRequest;->getClawbackReferenceId()Ljava/lang/String;

    move-result-object v23

    new-instance v1, Lco/mona/android/transfer/domain/Withdraw;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v24, 0x630

    const/16 v25, 0x0

    invoke-direct/range {v1 .. v25}, Lco/mona/android/transfer/domain/Withdraw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/transfer/dto/TravelRuleWalletTypeModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/user/request/PasskeyPublicKeyCredential;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v0, Lj61/t2;->b0:Lco/mona/android/transfer/domain/ITransferRepository;

    invoke-interface {v2, v1}, Lco/mona/android/transfer/domain/ITransferRepository;->withdrawRx(Lco/mona/android/transfer/domain/Withdraw;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lid0/f;

    const/4 v3, 0x6

    invoke-direct {v2, v0, v3}, Lid0/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lj61/p2;

    invoke-direct {v2, v0}, Lj61/p2;-><init>(Lj61/t2;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lgo2/f;

    const/16 v3, 0xb

    invoke-direct {v2, v0, v3}, Lgo2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v5, "createWithdrawalWithPasskey"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v11, 0x3e

    invoke-static/range {v4 .. v12}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch$default(Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZZLid3/a;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    return-void
.end method

.method public final C(Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent;)V
    .locals 3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lj61/s2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lj61/s2;-><init>(Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent;Lj61/t2;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 4

    invoke-virtual {p0}, Lee/w1;->getSegmentTracker()Lco/mona/android/core/data/appTrack/SegmentTracker;

    move-result-object v0

    iget-object v1, p0, Lj61/t2;->i0:Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;

    instance-of v2, v1, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$WalletAddressWithdrawal;

    if-eqz v2, :cond_0

    const-string/jumbo v1, "withdrawal"

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$PaystringWithdrawal;

    if-eqz v2, :cond_1

    const-string v1, "paystring_withdrawal"

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$DeFiWalletWithdrawal;

    if-eqz v2, :cond_2

    const-string v1, "defi_withdrawal"

    goto :goto_0

    :cond_2
    instance-of v1, v1, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$ForgotPasscode;

    if-eqz v1, :cond_3

    const-string v1, "passcode_reset"

    goto :goto_0

    :cond_3
    const-string v1, ""

    :goto_0
    new-instance v2, Lkotlin/Pair;

    const-string v3, "entry_channel"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string/jumbo v3, "verification_method"

    invoke-direct {v1, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/y;->d([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v1, "App Passkey Verification Method Changed"

    invoke-virtual {v0, v1, p1}, Lco/mona/android/core/data/appTrack/SegmentTracker;->track(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
