.class public final Lco/mona/android/features/level_up/impl/ui/subscription_plan/SubscriptionPlanActivity;
.super Landroidx/activity/ComponentActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/level_up/impl/ui/subscription_plan/SubscriptionPlanActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007\u00b2\u0006\u000c\u0010\u0006\u001a\u00020\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/features/level_up/impl/ui/subscription_plan/SubscriptionPlanActivity;",
        "Landroidx/activity/ComponentActivity;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/SubscriptionPlanScreenUiStateUio;",
        "uiState",
        "impl_prodRelease"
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
.field public static final n:Lco/mona/android/features/level_up/impl/ui/subscription_plan/SubscriptionPlanActivity$Companion;


# instance fields
.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Landroidx/activity/result/ActivityResultLauncher;

.field public final m:Landroidx/activity/result/ActivityResultLauncher;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/level_up/impl/ui/subscription_plan/SubscriptionPlanActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/SubscriptionPlanActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/level_up/impl/ui/subscription_plan/SubscriptionPlanActivity;->n:Lco/mona/android/features/level_up/impl/ui/subscription_plan/SubscriptionPlanActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lrq1/k0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lrq1/k0;-><init>(Lco/mona/android/features/level_up/impl/ui/subscription_plan/SubscriptionPlanActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/level_up/impl/ui/subscription_plan/SubscriptionPlanActivity;->j:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lrq1/k0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lrq1/k0;-><init>(Lco/mona/android/features/level_up/impl/ui/subscription_plan/SubscriptionPlanActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/level_up/impl/ui/subscription_plan/SubscriptionPlanActivity;->k:Ljava/lang/Object;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lrq1/i0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lrq1/i0;-><init>(Lco/mona/android/features/level_up/impl/ui/subscription_plan/SubscriptionPlanActivity;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/level_up/impl/ui/subscription_plan/SubscriptionPlanActivity;->l:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lrq1/i0;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lrq1/i0;-><init>(Lco/mona/android/features/level_up/impl/ui/subscription_plan/SubscriptionPlanActivity;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/level_up/impl/ui/subscription_plan/SubscriptionPlanActivity;->m:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lqj1/b;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Lqj1/b;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6c27f5bc

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    iget-object p1, p0, Lco/mona/android/features/level_up/impl/ui/subscription_plan/SubscriptionPlanActivity;->j:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrq1/m1;

    iget-object p1, p1, Lrq1/h;->b1:Lkotlinx/coroutines/flow/i;

    new-instance v0, Lrl1/a;

    const/4 v1, 0x5

    invoke-direct {v0, p0, v1}, Lrl1/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p0, v0}, Lij/l;->b(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
