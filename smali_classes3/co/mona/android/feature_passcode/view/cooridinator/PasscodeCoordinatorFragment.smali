.class public final Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;
.super Lee/u0;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u000c\u00b2\u0006\u000c\u0010\u0007\u001a\u00020\u00068\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\t\u001a\u00020\u00088\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\u000b\u001a\u00020\n8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;",
        "Lee/u0;",
        "Lyk3/a;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/feature_passcode/model/uio/PasscodeResetLivenessState;",
        "uiState",
        "Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyState;",
        "passkeyUiState",
        "Lco/mona/android/feature_passcode/model/uio/PasscodeDialogState;",
        "passcodeDialogUiState",
        "feature_passcode_prodRelease"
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
.field public static final J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

.field public static final synthetic K1:[Lkotlin/reflect/KProperty;


# instance fields
.field public A1:Landroidx/appcompat/app/AlertDialog;

.field public B1:Lco/mona/android/feature_passcode/ui/OnfidoLivenessPrivacyConsentFragment;

.field public final C1:Ljava/lang/Object;

.field public final D1:Ljava/lang/Object;

.field public final E1:Laf3/n;

.field public final F1:Landroidx/activity/result/ActivityResultLauncher;

.field public final G1:Landroidx/activity/result/ActivityResultLauncher;

.field public final H1:Laf3/n;

.field public final I1:Ljava/lang/Object;

.field public final b1:Laf3/n;

.field public final d1:Laf3/n;

.field public final g1:Ljava/lang/Object;

.field public final l1:Laf3/n;

.field public final m1:Ljava/lang/Object;

.field public final n1:Laf3/n;

.field public final o1:Laf3/n;

.field public final p1:Laf3/n;

.field public final q1:Ljava/lang/Object;

.field public final r1:Laf3/n;

.field public final s1:Laf3/n;

.field public final t1:Ljava/lang/Object;

.field public final u1:Ljava/lang/Object;

.field public final v1:Ljava/lang/Object;

.field public final w1:Ljava/lang/Object;

.field public final x1:Lco/mona/android/core/data/delegate/SingleJobDelegate;

.field public final y1:Ljava/lang/Object;

.field public final z1:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;

    const-string v2, "biometricJob"

    const-string v3, "getBiometricJob()Lkotlinx/coroutines/Job;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    invoke-virtual {v1, v0}, Lkotlin/jvm/internal/ReflectionFactory;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->K1:[Lkotlin/reflect/KProperty;

    new-instance v0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->J1:Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lee/u0;-><init>()V

    new-instance v0, Lc61/a;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc61/a;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->b1:Laf3/n;

    new-instance v0, Lc61/a;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lc61/a;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->d1:Laf3/n;

    new-instance v0, Lc61/x;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc61/x;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lab0/j;

    const/16 v3, 0x1c

    invoke-direct {v2, p0, v0, v3}, Lab0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->g1:Ljava/lang/Object;

    new-instance v0, Lc61/a;

    const/16 v2, 0xb

    invoke-direct {v0, p0, v2}, Lc61/a;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->l1:Laf3/n;

    new-instance v0, Lc61/x;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lc61/x;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    new-instance v2, Lab0/j;

    const/16 v3, 0x1d

    invoke-direct {v2, p0, v0, v3}, Lab0/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->m1:Ljava/lang/Object;

    new-instance v0, Lc61/a;

    const/16 v1, 0xc

    invoke-direct {v0, p0, v1}, Lc61/a;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->n1:Laf3/n;

    new-instance v0, Lc61/a;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lc61/a;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->o1:Laf3/n;

    new-instance v0, Lc61/a;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, Lc61/a;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->p1:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lc61/x;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lc61/x;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->q1:Ljava/lang/Object;

    new-instance v1, Lc61/a;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lc61/a;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->r1:Laf3/n;

    new-instance v1, Lc61/a;

    const/16 v2, 0x10

    invoke-direct {v1, p0, v2}, Lc61/a;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->s1:Laf3/n;

    new-instance v1, Lc61/x;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lc61/x;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->t1:Ljava/lang/Object;

    new-instance v1, Lc61/x;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lc61/x;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->u1:Ljava/lang/Object;

    new-instance v1, Lc61/x;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lc61/x;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->v1:Ljava/lang/Object;

    new-instance v1, Lc61/x;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lc61/x;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->w1:Ljava/lang/Object;

    new-instance v1, Lco/mona/android/core/data/delegate/SingleJobDelegate;

    invoke-direct {v1}, Lco/mona/android/core/data/delegate/SingleJobDelegate;-><init>()V

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->x1:Lco/mona/android/core/data/delegate/SingleJobDelegate;

    new-instance v1, Lc61/x;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Lc61/x;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->y1:Ljava/lang/Object;

    new-instance v1, Lc61/x;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v2}, Lc61/x;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->z1:Ljava/lang/Object;

    new-instance v1, Lc61/x;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, Lc61/x;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->C1:Ljava/lang/Object;

    new-instance v2, Lc61/x;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lc61/x;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->D1:Ljava/lang/Object;

    new-instance v2, Lc61/a;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lc61/a;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->E1:Laf3/n;

    new-instance v2, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v2}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v3, Lc61/b;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lc61/b;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v2

    iput-object v2, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->F1:Landroidx/activity/result/ActivityResultLauncher;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRouter;

    invoke-interface {v1}, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRouter;->getPasskeyVerifyResultContract()Landroidx/activity/result/contract/ActivityResultContract;

    move-result-object v1

    new-instance v2, Lc61/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lc61/b;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->G1:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v1, Lc61/a;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lc61/a;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->H1:Laf3/n;

    new-instance v1, Lhl3/b;

    const-string v2, "passcode_screen_api_event"

    invoke-direct {v1, v2}, Lhl3/b;-><init>(Ljava/lang/String;)V

    new-instance v2, Lc61/y;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lc61/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->I1:Ljava/lang/Object;

    return-void
.end method

.method public static final L0(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;)Lco/mona/android/core/data/utils/TmxHelper;
    .locals 0

    iget-object p0, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->v1:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/mona/android/core/data/utils/TmxHelper;

    return-object p0
.end method

.method public static final M0(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;)Lio/reactivex/rxjava3/core/Observable;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lc61/a;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, Lc61/a;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    invoke-virtual {p0, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lxo0/a;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lxo0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lc61/e;->c:Lc61/e;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lc61/h;

    invoke-direct {v1, p0}, Lc61/h;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->onErrorResumeNext(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lc61/e;->e:Lc61/e;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Lc61/e;->f:Lc61/e;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, La10/b;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, La10/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lc61/k;

    invoke-direct {v1, p0}, Lc61/k;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    new-instance v1, Lao1/c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lao1/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    sget-object v0, Lc61/e;->b:Lc61/e;

    invoke-virtual {p0, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static U0(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Llm3/a;->a:Le81/c0;

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Le81/c0;->l([Ljava/lang/Object;)V

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getState()Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    move-result-object v2

    sget-object v4, Lc61/d;->c:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    iget-object v7, v0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->r1:Laf3/n;

    iget-object v8, v0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->p1:Laf3/n;

    iget-object v9, v0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->o1:Laf3/n;

    const/4 v10, 0x1

    packed-switch v2, :pswitch_data_0

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v0

    iget-object v0, v0, Lj61/e2;->w1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;->FORGOT_PASSCODE:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->O0()Lj61/t2;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$GeneralError;

    invoke-direct {v1, v5}, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$GeneralError;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)V

    invoke-virtual {v0, v1}, Lj61/t2;->C(Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v0

    iget-object v0, v0, Lj61/e2;->x1:Lkotlinx/coroutines/flow/e4;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_1
    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->O0()Lj61/t2;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$PasskeyError;

    invoke-direct {v1, v5}, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$PasskeyError;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)V

    invoke-virtual {v0, v1}, Lj61/t2;->C(Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent;)V

    return-void

    :pswitch_2
    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->O0()Lj61/t2;

    move-result-object v0

    new-instance v1, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$PasskeyInvalid;

    invoke-direct {v1, v5}, Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent$PasskeyInvalid;-><init>(Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)V

    invoke-virtual {v0, v1}, Lj61/t2;->C(Lco/mona/android/feature_passcode/data/model/uio/PasscodePasskeyEvent;)V

    return-void

    :pswitch_3
    iget-object v1, v0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->z1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_passcode/domain/IRootBlockedPopup;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->N0()Lj61/a1;

    move-result-object v0

    invoke-virtual {v0}, Lj61/a1;->o1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_1
    invoke-interface {v1, v3}, Lco/mona/android/feature_passcode/domain/IRootBlockedPopup;->show(Z)V

    return-void

    :pswitch_4
    iget-object v1, v0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->y1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_passcode/domain/INrkErrorPopup;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->N0()Lj61/a1;

    move-result-object v2

    invoke-virtual {v2}, Lj61/a1;->o1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_2
    invoke-interface {v1, v3}, Lco/mona/android/feature_passcode/domain/INrkErrorPopup;->show(Z)V

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->N0()Lj61/a1;

    move-result-object v0

    invoke-virtual {v0}, Lj61/a1;->j1()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_passcode/model/PasscodeData;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/model/PasscodeData;->clear()V

    return-void

    :pswitch_5
    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v0

    invoke-virtual {v0}, Lj61/e2;->m1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_passcode/model/VerificationType;

    sget-object v2, Lc61/d;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v10, :cond_3

    if-eq v0, v6, :cond_3

    if-eq v0, v4, :cond_3

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj61/r1;

    iget-object v0, v0, Lj61/r1;->p1:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj61/n1;

    iget-object v0, v0, Lj61/n1;->D1:Lj61/d1;

    invoke-virtual {v0, v1}, Lj61/d1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_6
    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v0

    invoke-virtual {v0}, Lj61/e2;->m1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_passcode/model/VerificationType;

    sget-object v2, Lc61/d;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v10, :cond_4

    if-eq v0, v6, :cond_4

    if-eq v0, v4, :cond_4

    invoke-virtual {v9}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj61/r1;

    iget-object v0, v0, Lj61/r1;->p1:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-virtual {v8}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj61/n1;

    iget-object v0, v0, Lj61/n1;->D1:Lj61/d1;

    invoke-virtual {v0, v1}, Lj61/d1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_7
    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v2

    invoke-virtual {v2}, Lj61/e2;->p1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v2

    iget-object v2, v2, Lj61/e2;->w1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v2, v1}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v0

    iget-object v0, v0, Lj61/e2;->w1:Lio/reactivex/rxjava3/subjects/PublishSubject;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onComplete()V

    return-void

    :pswitch_8
    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getAppLockByServer()Lco/mona/android/core/data/model/appConfig/EnableConfig;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lco/mona/android/core/data/model/appConfig/EnableConfig;->getEnabled()Z

    move-result v1

    if-ne v1, v10, :cond_f

    iget-object v1, v0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->t1:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc41/m;

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->N0()Lj61/a1;

    move-result-object v0

    invoke-virtual {v0}, Lj61/a1;->o1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :cond_5
    invoke-static {v1, v5, v3, v10, v5}, Lco/mona/android/feature_passcode/domain/IPasscodeManager$DefaultImpls;->showAppLock$default(Lco/mona/android/feature_passcode/domain/IPasscodeManager;Landroid/content/Context;ZILjava/lang/Object;)V

    return-void

    :pswitch_9
    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v2

    iget-object v2, v2, Lj61/e2;->x1:Lkotlinx/coroutines/flow/e4;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v5, v8}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->N0()Lj61/a1;

    move-result-object v2

    invoke-virtual {v2}, Lj61/a1;->j1()Landroidx/lifecycle/f1;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lco/mona/android/feature_passcode/model/PasscodeData;

    if-nez v11, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v7}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getAppLockByServer()Lco/mona/android/core/data/model/appConfig/EnableConfig;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lco/mona/android/core/data/model/appConfig/EnableConfig;->getEnabled()Z

    move-result v2

    if-ne v2, v10, :cond_e

    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Meta;->getRemainingNumberOfAttempts()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_7

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_2

    :cond_7
    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/core/data/model/DefaultApiResponse;->getAdditionalInfo()Lco/mona/android/core/data/model/Meta;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lco/mona/android/core/data/model/Meta;->getRemainingNumberOfAttempts()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_8
    move-object v2, v5

    :goto_1
    if-eqz v2, :cond_9

    goto :goto_0

    :cond_9
    move v2, v10

    :goto_2
    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lco/mona/android/core/data/model/DefaultApiResponse;->getMeta()Lco/mona/android/core/data/model/Meta;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lco/mona/android/core/data/model/Meta;->getLockDurationInMinutes()Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;->getApiResponse()Lco/mona/android/core/data/model/ApiResponse;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getAdditionalInfo()Lco/mona/android/core/data/model/Meta;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lco/mona/android/core/data/model/Meta;->getLockDurationInMinutes()Ljava/lang/Long;

    move-result-object v1

    goto :goto_3

    :cond_b
    move-object v1, v5

    :goto_3
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_4

    :cond_c
    const-wide/16 v7, 0x1

    :goto_4
    const-string v1, "INVALID_PASSCODE"

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Le81/c0;->s([Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Le81/c0;->s([Ljava/lang/Object;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Le81/c0;->s([Ljava/lang/Object;)V

    invoke-virtual {v11, v2, v7, v8}, Lco/mona/android/feature_passcode/model/PasscodeData;->genRetryErrorMsg(IJ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v3, v6, v5}, Lco/mona/android/feature_passcode/model/PasscodeData;->retry$default(Lco/mona/android/feature_passcode/model/PasscodeData;Ljava/lang/String;ZILjava/lang/Object;)V

    if-ne v2, v10, :cond_d

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v1

    new-instance v2, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogType$OneAttemptLeft;

    invoke-direct {v2, v7, v8}, Lco/mona/android/feature_passcode/model/uio/PasscodeDialogType$OneAttemptLeft;-><init>(J)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lj61/d2;

    invoke-direct {v6, v1, v2, v5}, Lj61/d2;-><init>(Lj61/e2;Lco/mona/android/feature_passcode/model/uio/PasscodeDialogType$OneAttemptLeft;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v5, v6, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_5

    :cond_d
    invoke-static {v11, v1, v3, v6, v5}, Lco/mona/android/feature_passcode/model/PasscodeData;->retry$default(Lco/mona/android/feature_passcode/model/PasscodeData;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_5

    :cond_e
    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v16}, Lco/mona/android/feature_passcode/model/PasscodeData;->genRetryErrorMsg$default(Lco/mona/android/feature_passcode/model/PasscodeData;IJILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v3, v6, v5}, Lco/mona/android/feature_passcode/model/PasscodeData;->retry$default(Lco/mona/android/feature_passcode/model/PasscodeData;Ljava/lang/String;ZILjava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    check-cast v2, Lco/mona/android/core/base/BaseActivity;

    new-instance v3, Lbp2/a;

    const/16 v4, 0x8

    invoke-direct {v3, v0, v1, v4}, Lbp2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lco/mona/android/core/base/BaseActivity;->runOnResume(Lkotlin/jvm/functions/Function0;)V

    :goto_5
    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->N0()Lj61/a1;

    move-result-object v1

    iget-boolean v1, v1, Lj61/a1;->l1:Z

    if-eqz v1, :cond_f

    iget-object v0, v0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->H1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Vibrator;

    invoke-virtual {v1}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Vibrator;

    const-wide/16 v1, 0x64

    const/4 v3, -0x1

    invoke-static {v1, v2, v3}, Landroid/os/VibrationEffect;->createOneShot(JI)Landroid/os/VibrationEffect;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Vibrator;->vibrate(Landroid/os/VibrationEffect;)V

    :cond_f
    :goto_6
    return-void

    :pswitch_a
    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v0

    invoke-virtual {v0}, Lj61/e2;->p1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void

    :pswitch_b
    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v0

    invoke-virtual {v0}, Lj61/e2;->m1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature_passcode/model/VerificationType;->TWO_FA_AND_EMAIL:Lco/mona/android/feature_passcode/model/VerificationType;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lj61/e2;->p1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_c
    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v0

    invoke-virtual {v0}, Lj61/e2;->m1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature_passcode/model/VerificationType;->TWO_FA_AND_SMS:Lco/mona/android/feature_passcode/model/VerificationType;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lj61/e2;->p1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void

    :pswitch_d
    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v0

    invoke-virtual {v0}, Lj61/e2;->m1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature_passcode/model/VerificationType;->SMS:Lco/mona/android/feature_passcode/model/VerificationType;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lj61/e2;->p1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v0

    invoke-virtual {v0}, Lj61/e2;->m1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    sget-object v2, Lco/mona/android/feature_passcode/model/VerificationType;->TWO_FA:Lco/mona/android/feature_passcode/model/VerificationType;

    invoke-virtual {v1, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lj61/e2;->p1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v0}, Le81/c0;->l([Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static X0(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;Lco/mona/android/core/base/BaseFragment;ZLkotlin/jvm/functions/Function0;Lc61/a;I)V
    .locals 22

    move/from16 v0, p5

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p4

    :goto_0
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_1

    const/high16 v2, 0x10a0000

    goto :goto_1

    :cond_1
    const v2, 0x7f010051

    :goto_1
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2

    const v0, 0x10a0001

    goto :goto_2

    :cond_2
    const v0, 0x7f010052

    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "listen_fragment_attach_"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lco/mona/android/core/base/BaseFragment;->getFragmentStatePublishSubject()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v3

    sget-object v4, Lc61/e;->g:Lc61/e;

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v3

    new-instance v4, Lc61/b0;

    const/4 v7, 0x0

    move-object/from16 v8, p3

    invoke-direct {v4, v7, v8, v1}, Lc61/b0;-><init>(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v4}, Lio/reactivex/rxjava3/core/Observable;->doOnNext(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lee/w1;->startSingleTaskDisposable$default(Lee/w1;Ljava/lang/String;Lio/reactivex/rxjava3/core/Observable;ZILjava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v20, 0x0

    const/16 v21, 0x104

    const v12, 0x7f0b0aef

    const/16 v19, 0x0

    move-object/from16 v11, p0

    move-object/from16 v13, p1

    move/from16 v14, p2

    invoke-static/range {v11 .. v21}, Lij/t;->m(Landroidx/fragment/app/Fragment;ILandroidx/fragment/app/Fragment;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZI)V

    return-void
.end method


# virtual methods
.method public final K0()I
    .locals 1

    const v0, 0x7f0e044e

    return v0
.end method

.method public final N0()Lj61/a1;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj61/a1;

    return-object v0
.end method

.method public final O0()Lj61/t2;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->l1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj61/t2;

    return-object v0
.end method

.method public final P0()Lj61/g3;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->g1:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj61/g3;

    return-object v0
.end method

.method public final Q0()Lj61/e2;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->b1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj61/e2;

    return-object v0
.end method

.method public final R0(Ljava/lang/String;Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;)V
    .locals 9

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v0

    iget-object v0, v0, Lj61/e2;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity;->P:Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->N0()Lj61/a1;

    move-result-object v3

    invoke-virtual {v3}, Lj61/a1;->k1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x10

    move-object v3, p1

    move-object v4, p2

    invoke-static/range {v1 .. v8}, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity$Companion;->newIntent$default(Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    const p1, 0x7f0b0aef

    invoke-static {p0, p1}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lb61/i;

    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance v1, Lb61/i;

    invoke-direct {v1}, Lb61/i;-><init>()V

    iget-object p1, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->s1:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj61/l0;

    iget-object v0, p2, Lj61/l0;->g1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p2, Lj61/l0;->l1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v0, p2, Lj61/l0;->p1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v2, p2, Lj61/l0;->a1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v3, v0}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v2, Lj61/z;

    invoke-direct {v2, p2, v3}, Lj61/z;-><init>(Lj61/l0;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    invoke-static {v0, v3, v3, v2, p2}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj61/l0;

    iget-object p1, p1, Lj61/l0;->A0:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance p2, Lc61/c;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v0}, Lc61/c;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    invoke-static {p1, p2}, Lco/mona/android/core/data/extensions/ObservableKt;->subscribeWithTryCatch(Lio/reactivex/rxjava3/core/Observable;Lkotlin/jvm/functions/Function1;)Lio/reactivex/rxjava3/disposables/Disposable;

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object p1

    invoke-virtual {p1}, Lj61/e2;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    new-instance v3, Lc52/a;

    const/4 p1, 0x3

    invoke-direct {v3, p1}, Lc52/a;-><init>(I)V

    const/4 v4, 0x0

    const/16 v5, 0x138

    const/4 v2, 0x1

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->X0(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;Lco/mona/android/core/base/BaseFragment;ZLkotlin/jvm/functions/Function0;Lc61/a;I)V

    return-void
.end method

.method public final S0()V
    .locals 8

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v0

    iget-object v1, v0, Lj61/e2;->j0:Laf3/n;

    invoke-virtual {v1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v0}, Lj61/e2;->p1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v3

    invoke-virtual {v0}, Lj61/e2;->h1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {v0}, Lj61/e2;->m1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v5

    invoke-virtual {v0}, Lj61/e2;->l1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v6

    invoke-virtual {v0}, Lj61/e2;->j1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v7

    filled-new-array/range {v2 .. v7}, [Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/core/data/model/NonNullLiveData;

    invoke-virtual {v1}, Lco/mona/android/core/data/base/BaseLiveData;->reset()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final T0(Z)V
    .locals 4

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->O0()Lj61/t2;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$ForgotPasscode;->INSTANCE:Lco/mona/android/feature_passcode/domain/model/PasscodeEntry$ForgotPasscode;

    iput-object v1, v0, Lj61/t2;->i0:Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La61/g;

    const/16 v2, 0x1c

    invoke-direct {v1, v0, v2}, La61/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lio/reactivex/rxjava3/core/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    iget-object v2, v0, Lj61/e2;->b0:Ls51/w;

    invoke-virtual {v2}, Ls51/w;->getResetPasscodeSetting()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    sget-object v3, Lj61/c2;->b:Lj61/c2;

    invoke-virtual {v2, v3}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v2

    if-eqz p1, :cond_0

    new-instance p1, Lj61/c2;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lj61/c2;-><init>(Lj61/e2;I)V

    invoke-virtual {v2, p1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lj61/c2;

    const/4 v3, 0x2

    invoke-direct {p1, v0, v3}, Lj61/c2;-><init>(Lj61/e2;I)V

    invoke-static {v1, v2, p1}, Lio/reactivex/rxjava3/core/Observable;->zip(Lio/reactivex/rxjava3/core/ObservableSource;Lio/reactivex/rxjava3/core/ObservableSource;Lid3/c;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_0
    sget-object v1, Lfe3/e;->c:Lvd3/o;

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->subscribeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    invoke-static {}, Led3/b;->a()Lio/reactivex/rxjava3/core/Scheduler;

    move-result-object v1

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->observeOn(Lio/reactivex/rxjava3/core/Scheduler;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lj61/z1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lj61/z1;-><init>(Lj61/e2;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doOnSubscribe(Lid3/g;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lgo2/f;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Lgo2/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/rxjava3/core/Observable;->doFinally(Lid3/a;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    new-instance v1, Lj61/z1;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lj61/z1;-><init>(Lj61/e2;I)V

    new-instance v2, Lj61/a2;

    invoke-direct {v2, v0}, Lj61/a2;-><init>(Lj61/e2;)V

    invoke-virtual {p1, v1, v2}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lid3/g;Lid3/g;)Lio/reactivex/rxjava3/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lee/w1;->addDisposable(Ljava/lang/Object;)V

    return-void
.end method

.method public final V0()V
    .locals 9

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v0

    invoke-virtual {v0}, Lj61/e2;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->m0()Z

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v0

    iget-object v0, v0, Lj61/e2;->r1:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity;->P:Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v7, 0xe

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity$Companion;->newIntent$default(Lco/mona/android/feature_passcode/ui/forgot/ForgotPasscodeActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lco/mona/android/doc_scanning/common/model/OnfidoAuthAttemptResponse$Meta;Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    sget-object v0, Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;->g1:Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment$Companion;->newInstance(Z)Lco/mona/android/feature_passcode/view/checkDob/CreateResetPasscodeSuccessFragment;

    move-result-object v3

    new-instance v5, Lc52/a;

    const/4 v0, 0x4

    invoke-direct {v5, v0}, Lc52/a;-><init>(I)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f8

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->X0(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;Lco/mona/android/core/base/BaseFragment;ZLkotlin/jvm/functions/Function0;Lc61/a;I)V

    return-void
.end method

.method public final W0(Lco/mona/android/feature_passcode/model/VerificationType;)V
    .locals 10

    const v0, 0x7f0b0aef

    invoke-static {p0, v0}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/feature_passcode/view/twoFa/EnterSmsVerificationCodeFragment;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lco/mona/android/feature_passcode/view/twoFa/EnterSmsVerificationCodeFragment;->g1:Lco/mona/android/feature_passcode/view/twoFa/EnterSmsVerificationCodeFragment$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Lco/mona/android/feature_passcode/view/twoFa/EnterSmsVerificationCodeFragment$Companion;->newInstance$default(Lco/mona/android/feature_passcode/view/twoFa/EnterSmsVerificationCodeFragment$Companion;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_passcode/view/twoFa/EnterSmsVerificationCodeFragment;

    move-result-object v5

    if-eqz v0, :cond_1

    :goto_0
    move v6, v3

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    new-instance v7, Lbp2/a;

    const/4 v0, 0x7

    invoke-direct {v7, p0, p1, v0}, Lbp2/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0x1f8

    const/4 v8, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->X0(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;Lco/mona/android/core/base/BaseFragment;ZLkotlin/jvm/functions/Function0;Lc61/a;I)V

    return-void
.end method

.method public final onBackPressed()Z
    .locals 8

    const v0, 0x7f0b0aef

    invoke-static {p0, v0}, Lij/t;->g(Landroidx/fragment/app/Fragment;I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/feature_passcode/view/twoFa/EnterSmsVerificationCodeFragment;

    const-string v2, ""

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v0

    invoke-virtual {v0}, Lj61/e2;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v1

    invoke-virtual {v1}, Lj61/e2;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/base/BaseLiveData;->getPreValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v0

    invoke-virtual {v0}, Lj61/e2;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    instance-of v1, v0, Lco/mona/android/feature_passcode/view/twoFa/EnterVerificationCodeFragment;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v0

    invoke-virtual {v0}, Lj61/e2;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v1

    invoke-virtual {v1}, Lj61/e2;->k1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v1

    invoke-virtual {v1}, Lco/mona/android/core/data/base/BaseLiveData;->getPreValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {v0, v2}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    instance-of v1, v0, Lb61/i;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object v0

    invoke-virtual {v0}, Lj61/e2;->i1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/base/BaseLiveData;->updateValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    instance-of v0, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeFragment;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    if-eqz v1, :cond_5

    check-cast v0, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->O0()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v2, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;

    sget-object v3, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;->ENTER_PASSCODE_DESCRIPTION_LIST:Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult;-><init>(Lco/mona/android/feature_passcode/domain/model/PasscodeAPIResult$Status;Lco/mona/android/core/data/model/ApiResponse;Lco/mona/android/core/base/BaseActivity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v0}, Lco/mona/android/feature_passcode/view/enterPasscode/EnterPasscodeActivity;->F0()V

    :cond_7
    :goto_3
    invoke-super {p0}, Lco/mona/android/core/base/BaseFragment;->onBackPressed()Z

    move-result v0

    return v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1, p2}, Lee/u0;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->Q0()Lj61/e2;

    move-result-object p2

    invoke-virtual {p2}, Lj61/e2;->g1()Landroidx/lifecycle/f1;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lb20/c1;

    const/16 v3, 0x11

    invoke-direct {v2, p2, p0, v3}, Lb20/c1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lae0/f;

    const/16 v3, 0x8

    invoke-direct {p2, v2, v3}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, p2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->O0()Lj61/t2;

    move-result-object p2

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->N0()Lj61/a1;

    move-result-object v0

    invoke-virtual {v0}, Lj61/a1;->k1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;

    iput-object v0, p2, Lj61/t2;->i0:Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;

    invoke-virtual {p2}, Lee/w1;->getLoadingJobs()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v2, Lc61/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lc61/c;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    new-instance v3, Lae0/f;

    const/16 v4, 0x8

    invoke-direct {v3, v2, v4}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lc61/c;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lc61/c;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    iget-object p2, p2, Lj61/t2;->h0:Lkotlinx/coroutines/flow/i;

    invoke-static {p2, v0, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    iget-object p2, p0, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->m1:Ljava/lang/Object;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu51/e;

    iget-object v0, p2, Lu51/e;->h0:Lkotlinx/coroutines/flow/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v3

    new-instance v4, Lb20/c1;

    const/16 v5, 0x12

    invoke-direct {v4, p2, p0, v5}, Lb20/c1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2, v1, v3, v4}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->P0()Lj61/g3;

    move-result-object p2

    invoke-virtual {p0}, Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;->N0()Lj61/a1;

    move-result-object v0

    invoke-virtual {v0}, Lj61/a1;->k1()Lco/mona/android/core/data/model/liveData/RemovableMediatorLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;

    iput-object v0, p2, Lj61/g3;->k0:Lco/mona/android/feature_passcode/domain/model/PasscodeEntry;

    invoke-virtual {p2}, Lee/w1;->getLoadingJobs()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v3, Lc61/c;

    const/4 v4, 0x2

    invoke-direct {v3, p0, v4}, Lc61/c;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    new-instance v4, Lae0/f;

    const/16 v5, 0x8

    invoke-direct {v4, v3, v5}, Lae0/f;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v0, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v2

    new-instance v3, Lc61/c;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lc61/c;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    iget-object p2, p2, Lj61/g3;->m0:Lkotlinx/coroutines/flow/i;

    invoke-static {p2, v0, v1, v2, v3}, Lak/b0;->a(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    const p2, 0x7f0b0638

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    sget-object p2, Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;->INSTANCE:Landroidx/compose/ui/platform/ViewCompositionStrategy$DisposeOnViewTreeLifecycleDestroyed;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/AbstractComposeView;->setViewCompositionStrategy(Landroidx/compose/ui/platform/ViewCompositionStrategy;)V

    new-instance p2, Lc61/v;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lc61/v;-><init>(Lco/mona/android/feature_passcode/view/cooridinator/PasscodeCoordinatorFragment;I)V

    const v0, -0x5f461717

    const/4 v1, 0x1

    invoke-static {v0, v1, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method
