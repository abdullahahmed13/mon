.class public final Lvf2/c2;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic j0:I


# instance fields
.field public final b0:Landroidx/lifecycle/SavedStateHandle;

.field public final c0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

.field public final d0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

.field public final e0:Lcg3/l;

.field public final f0:Lkotlinx/coroutines/flow/i;

.field public final g0:Laf3/n;

.field public final h0:Lkotlinx/coroutines/flow/e4;

.field public final i0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyTowFaVerificationViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/profile_setting/ui/security/passkey/PasskeyTowFaVerificationViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;Lco/mona/android/core/data/localization/LocalizationMapperFactory;Lco/mona/android/core/data/usecase/GetContactSupportUseCase;)V
    .locals 8

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lvf2/c2;->b0:Landroidx/lifecycle/SavedStateHandle;

    iput-object p2, p0, Lvf2/c2;->c0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRepository;

    iput-object p4, p0, Lvf2/c2;->d0:Lco/mona/android/core/data/usecase/GetContactSupportUseCase;

    const/4 p1, -0x2

    const/4 p2, 0x0

    const/4 p4, 0x6

    invoke-static {p1, p2, p2, p4}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lvf2/c2;->e0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lvf2/c2;->f0:Lkotlinx/coroutines/flow/i;

    new-instance p1, Lvf2/y1;

    const/4 p4, 0x0

    invoke-direct {p1, p0, p4}, Lvf2/y1;-><init>(Lvf2/c2;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Lvf2/c2;->g0:Laf3/n;

    const-string p1, ""

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lvf2/c2;->h0:Lkotlinx/coroutines/flow/e4;

    new-instance p4, Lv92/c;

    const/16 v0, 0x15

    invoke-direct {p4, v0}, Lv92/c;-><init>(I)V

    invoke-virtual {p3, p4}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p4

    sget-object v0, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v1, Lvf2/x1;

    invoke-direct {v1}, Lvf2/x1;-><init>()V

    invoke-static {p3, p4, v0, v1}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    new-instance p4, Lvf2/a2;

    invoke-direct {p4, p0, p2}, Lvf2/a2;-><init>(Lvf2/c2;Lkotlin/coroutines/Continuation;)V

    new-instance p2, Lal/d;

    const/16 v0, 0x12

    invoke-direct {p2, p1, p3, p4, v0}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    sget-object v0, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p3

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v7}, Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$InputState;Lco/mona/android/profile_setting/data/model/uio/passkey/PasskeyState$TwoFaVerification$Translation;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p2, p1, p3, v0}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lvf2/c2;->i0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
