.class public final Lyf2/n;
.super Lee/w1;
.source "SourceFile"


# static fields
.field public static final synthetic i0:I


# instance fields
.field public final b0:Le81/h;

.field public final c0:Ltj/a;

.field public final d0:Lcg3/l;

.field public final e0:Lkotlinx/coroutines/flow/i;

.field public final f0:Lkotlinx/coroutines/flow/e4;

.field public final g0:Lkotlinx/coroutines/flow/e4;

.field public final h0:Lkotlinx/coroutines/flow/m3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryByTxHashViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/profile_setting/ui/support/depositRecovery/DepositRecoveryByTxHashViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Le81/h;Ltj/a;Lco/mona/android/core/data/localization/LocalizationMapperFactory;)V
    .locals 11

    invoke-direct {p0}, Lee/w1;-><init>()V

    iput-object p1, p0, Lyf2/n;->b0:Le81/h;

    iput-object p2, p0, Lyf2/n;->c0:Ltj/a;

    const/4 p1, -0x2

    const/4 p2, 0x0

    const/4 v0, 0x6

    invoke-static {p1, p2, p2, v0}, Lep1/b;->a(ILcg3/c;Lsf2/d;I)Lcg3/l;

    move-result-object p1

    iput-object p1, p0, Lyf2/n;->d0:Lcg3/l;

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->R(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/i;

    move-result-object p1

    iput-object p1, p0, Lyf2/n;->e0:Lkotlinx/coroutines/flow/i;

    new-instance p1, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0, p2}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$InputState;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object p1

    iput-object p1, p0, Lyf2/n;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-static {p2}, Lkotlinx/coroutines/flow/o0;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/e4;

    move-result-object v0

    iput-object v0, p0, Lyf2/n;->g0:Lkotlinx/coroutines/flow/e4;

    new-instance v1, Ly20/c;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Ly20/c;-><init>(I)V

    invoke-virtual {p3, v1}, Lco/mona/android/core/data/localization/LocalizationMapperFactory;->createMapperWithLocalization(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    new-instance v3, Lyf2/t0;

    invoke-direct {v3}, Lyf2/t0;-><init>()V

    invoke-static {p3, v1, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p3

    new-instance v1, Lyf2/k;

    invoke-direct {v1, p0, p2}, Lyf2/k;-><init>(Lyf2/n;Lkotlin/coroutines/Continuation;)V

    new-instance v3, Lal/d;

    const/16 v4, 0x12

    invoke-direct {v3, v0, p3, v1, v4}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lyf2/m;

    invoke-direct {v0, p0, p2}, Lyf2/m;-><init>(Lyf2/n;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v3, p3, v0}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    new-instance v3, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1f

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState;-><init>(Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$Translation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$RecoverByTxHashState$FormState;Lco/mona/android/profile_setting/data/model/uio/support/depositRecovery/DepositRecoveryState$DialogState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1, p2, v2, v3}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, p0, Lyf2/n;->h0:Lkotlinx/coroutines/flow/m3;

    return-void
.end method
