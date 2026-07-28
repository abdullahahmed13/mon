.class public final Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006\u00b2\u0006\u000c\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Lco/mona/android/features/paypal/impl/setup_paypal/data/model/uio/PayPalSetupUiState;",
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
.field public static final synthetic S:I


# instance fields
.field public final O:Landroidx/activity/result/ActivityResultLauncher;

.field public final P:Landroidx/activity/result/ActivityResultLauncher;

.field public final Q:Laf3/n;

.field public final R:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lco/mona/android/features/paypal/api/ui/a;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContract;-><init>()V

    new-instance v1, Lbu1/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lbu1/a;-><init>(Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;->O:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Landroidx/fragment/app/c1;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Landroidx/fragment/app/c1;-><init>(I)V

    new-instance v1, Lbu1/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lbu1/a;-><init>(Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;->P:Landroidx/activity/result/ActivityResultLauncher;

    new-instance v0, Lbu1/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lbu1/b;-><init>(Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;->Q:Laf3/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lbt/f;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lbt/f;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;->R:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lbu1/f;

    invoke-direct {p1, p0}, Lbu1/f;-><init>(Lco/mona/android/features/paypal/impl/setup_paypal/ui/PayPalSetupActivity;)V

    const v0, 0xff62b3

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method
