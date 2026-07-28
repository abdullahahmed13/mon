.class public final Lp32/s;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic a1:I


# instance fields
.field public final A0:Lkotlinx/coroutines/flow/m3;

.field public final b0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

.field public final c0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

.field public final d0:Lco/mona/android/feature/passkeys/api/usecase/d;

.field public final e0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

.field public final f0:Lj32/a;

.field public final g0:Lcg3/l;

.field public final h0:Lkotlinx/coroutines/flow/i;

.field public final i0:Lkotlinx/coroutines/flow/e4;

.field public final j0:Lkotlinx/coroutines/flow/e4;

.field public k0:Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;

.field public l0:Ljava/lang/String;

.field public m0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/defi_borrow/impl/ui/DeFiPasskeyRecoveryViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/defi_borrow/impl/ui/DeFiPasskeyRecoveryViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;Lco/mona/android/feature/passkeys/api/usecase/d;Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;Lj32/a;)V
    .locals 8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lp32/s;->b0:Lco/mona/android/feature_passcode/domain/repository/IPasscodeRepository;

    iput-object p2, p0, Lp32/s;->c0:Lco/mona/android/feature_passcode/domain/router/IEnterPasscodeRouter;

    iput-object p3, p0, Lp32/s;->d0:Lco/mona/android/feature/passkeys/api/usecase/d;

    iput-object p4, p0, Lp32/s;->e0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

    iput-object p5, p0, Lp32/s;->f0:Lj32/a;

    const/4 p1, -0x2

    const/4 p2, 0x0

    const/4 p3, 0x6

    invoke-static {p1, p2, p2, p3}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lp32/s;->g0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lp32/s;->h0:Lkotlinx/coroutines/flow/i;

    sget-object p1, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState$None;->INSTANCE:Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState$None;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lp32/s;->i0:Lkotlinx/coroutines/flow/e4;

    sget-object p3, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryDialogState$Dismiss;->INSTANCE:Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryDialogState$Dismiss;

    invoke-static {p3}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p3

    iput-object p3, p0, Lp32/s;->j0:Lkotlinx/coroutines/flow/e4;

    new-instance p4, Lp32/n;

    const/4 p5, 0x3

    const/4 v0, 0x0

    invoke-direct {p4, p5, v0, p2}, Lp32/n;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v0, Lal/d;

    const/16 v1, 0x12

    invoke-direct {v0, p1, p3, p4, v1}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object v1, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p3

    new-instance p4, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryScreenState;

    invoke-direct {p4, p2, p2, p5, p2}, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryScreenState;-><init>(Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState;Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryDialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0, p1, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lp32/s;->A0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method

.method public static synthetic i1(Lp32/s;)V
    .locals 2

    const v0, 0x7f15372a

    const v1, 0x7f15371b

    invoke-virtual {p0, v1, v0}, Lp32/s;->h1(II)V

    return-void
.end method

.method public static final z(Lp32/s;Lco/mona/android/feature/passkeys/api/data/model/PasskeyRegisterVerifyType;)V
    .locals 8

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, Lp32/s;->l0:Ljava/lang/String;

    if-nez v3, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lp32/s;->m0:Ljava/lang/String;

    if-nez v4, :cond_1

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    const/4 p1, -0x1

    goto :goto_0

    :cond_2
    sget-object v5, Lp32/j;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v5, p1

    :goto_0
    const v5, 0x7f081116

    if-eq p1, v2, :cond_6

    const v6, 0x7f153724

    if-eq p1, v1, :cond_5

    if-eq p1, v0, :cond_4

    const/4 v7, 0x4

    if-eq p1, v7, :cond_3

    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_1

    :cond_3
    new-instance p1, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState$VerificationOptionState$Item;

    new-instance v7, Lp32/i;

    invoke-direct {v7, p0, v3, v4, v0}, Lp32/i;-><init>(Lp32/s;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p1, v6, v5, v7}, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState$VerificationOptionState$Item;-><init>(IILkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_4
    new-instance p1, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState$VerificationOptionState$Item;

    new-instance v0, Lp32/i;

    invoke-direct {v0, p0, v3, v4, v1}, Lp32/i;-><init>(Lp32/s;Ljava/lang/String;Ljava/lang/String;I)V

    const v3, 0x7f153723

    invoke-direct {p1, v3, v5, v0}, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState$VerificationOptionState$Item;-><init>(IILkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_5
    new-instance p1, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState$VerificationOptionState$Item;

    new-instance v0, Lp32/i;

    invoke-direct {v0, p0, v3, v4, v2}, Lp32/i;-><init>(Lp32/s;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p1, v6, v5, v0}, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState$VerificationOptionState$Item;-><init>(IILkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_6
    new-instance p1, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState$VerificationOptionState$Item;

    new-instance v0, Lp32/i;

    const/4 v6, 0x0

    invoke-direct {v0, p0, v3, v4, v6}, Lp32/i;-><init>(Lp32/s;Ljava/lang/String;Ljava/lang/String;I)V

    const v3, 0x7f153722

    invoke-direct {p1, v3, v5, v0}, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState$VerificationOptionState$Item;-><init>(IILkotlin/jvm/functions/Function0;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object p1, p0, Lp32/s;->l0:Ljava/lang/String;

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lp32/s;->m0:Ljava/lang/String;

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    iget-object p0, p0, Lp32/s;->g0:Lcg3/l;

    new-instance v1, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryEvent$ShowPasscode;

    invoke-direct {v1, p1, v0}, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryEvent$ShowPasscode;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    return-void

    :cond_9
    iget-object v0, p0, Lp32/s;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState;

    new-instance v4, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState$VerificationOptionState;

    new-instance v5, Lp32/h;

    invoke-direct {v5, p0, v2}, Lp32/h;-><init>(Lp32/s;I)V

    new-instance v6, Lp32/h;

    invoke-direct {v6, p0, v1}, Lp32/h;-><init>(Lp32/s;I)V

    const v7, 0x7f153731

    invoke-direct {v4, v7, p1, v5, v6}, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState$VerificationOptionState;-><init>(ILjava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v3, v4}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    return-void
.end method


# virtual methods
.method public final g1()V
    .locals 3

    :cond_0
    iget-object v0, p0, Lp32/s;->i0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState;

    sget-object v2, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState$None;->INSTANCE:Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryBottomSheetState$None;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lp32/s;->g0:Lcg3/l;

    sget-object v1, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryEvent$NavToBack;->INSTANCE:Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryEvent$NavToBack;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final h1(II)V
    .locals 5

    :cond_0
    iget-object v0, p0, Lp32/s;->j0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryDialogState;

    new-instance v2, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryDialogState$GeneralError;

    new-instance v3, Lp32/h;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lp32/h;-><init>(Lp32/s;I)V

    const v4, 0x7f15371a

    invoke-direct {v2, p1, p2, v4, v3}, Lco/mona/android/features/yield/defi_borrow/impl/data/model/uio/DeFiPasskeyRecoveryDialogState$GeneralError;-><init>(IIILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/e4;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
