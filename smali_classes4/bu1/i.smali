.class public final Lbu1/i;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic f0:I


# instance fields
.field public final b0:Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

.field public final c0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

.field public final d0:Lzt1/t;

.field public final e0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 10

    const/4 v0, 0x1

    const/16 v1, 0xf

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p2, p0, Lbu1/i;->b0:Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;

    iput-object p3, p0, Lbu1/i;->c0:Lco/mona/android/feature_passcode/domain/IPasscodeManager;

    const-string/jumbo v2, "ui_state_token"

    invoke-virtual {p1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lfl/h;

    invoke-direct {v3, v2, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "ui_state_url"

    invoke-virtual {p1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Lfl/h;

    invoke-direct {v4, v2, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v2, "ui_state_confirm_activity"

    invoke-virtual {p1, v2}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    new-instance v5, Lfl/h;

    invoke-direct {v5, v2, v1}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlinx/coroutines/flow/Flow;

    const/4 v2, 0x0

    aput-object v3, v1, v2

    aput-object v4, v1, v0

    const/4 v2, 0x2

    aput-object v5, v1, v2

    invoke-static {v1}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v1

    new-instance v2, Ljt0/k;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, Ljt0/k;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    invoke-static {v2, v1, v3, v0}, Lkotlinx/coroutines/flow/o0;->U(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;I)Lkotlinx/coroutines/flow/l3;

    move-result-object v5

    new-instance v4, Lzt1/t;

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    move-object v7, p2

    move-object v8, p3

    move-object v9, p4

    invoke-direct/range {v4 .. v9}, Lzt1/t;-><init>(Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/CoroutineScope;Lco/mona/android/features/paypal/api/data/repository/PayPalPaymentMethodRepository;Lco/mona/android/feature_passcode/domain/IPasscodeManager;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V

    iput-object v4, p0, Lbu1/i;->d0:Lzt1/t;

    new-instance p2, Lbu1/h;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Lbu1/h;-><init>(Lbu1/i;Landroidx/lifecycle/SavedStateHandle;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/b4;

    iget-object p3, v4, Lzt1/t;->i:Lkotlinx/coroutines/flow/m3;

    invoke-direct {p1, p3, v0, p2}, Landroidx/paging/b4;-><init>(Lkotlinx/coroutines/flow/Flow;ILkotlin/jvm/functions/Function2;)V

    invoke-virtual {p0}, Lee/w1;->getViewModelScopeWithExceptionHandler()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object v0, Lkotlinx/coroutines/flow/u3;->a:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    const-wide/32 v1, 0x1b7740

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(Lkotlinx/coroutines/flow/SharingStarted$Companion;JJILjava/lang/Object;)Lkotlinx/coroutines/flow/u3;

    move-result-object p3

    sget-object p4, Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$Initial;->INSTANCE:Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState$Initial;

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lbu1/i;->e0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
