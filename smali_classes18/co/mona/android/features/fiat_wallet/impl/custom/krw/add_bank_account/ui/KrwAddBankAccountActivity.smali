.class public final Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/ui/KrwAddBankAccountActivity;
.super Lco/mona/android/features/fiat_wallet/impl/component/transparent/ui/TransparentActivity;
.source "SourceFile"

# interfaces
.implements Landroidx/fragment/app/n1;
.implements Landroidx/fragment/app/p1;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/ui/KrwAddBankAccountActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/ui/KrwAddBankAccountActivity;",
        "Lco/mona/android/features/fiat_wallet/impl/component/transparent/ui/TransparentActivity;",
        "Landroidx/fragment/app/n1;",
        "Landroidx/fragment/app/p1;",
        "<init>",
        "()V",
        "Companion",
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


# static fields
.field public static final O:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/ui/KrwAddBankAccountActivity$Companion;

.field public static P:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/ui/KrwAddBankAccountActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/ui/KrwAddBankAccountActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/ui/KrwAddBankAccountActivity;->O:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/ui/KrwAddBankAccountActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/features/fiat_wallet/impl/component/transparent/ui/TransparentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Landroidx/fragment/app/Fragment;)V
    .locals 9

    instance-of v0, p1, Lco/mona/android/feature_entity_migration/informationDialog/ui/InformationRequiredDialogFragment;

    if-eqz v0, :cond_0

    new-instance v1, Lol1/c;

    const-class v4, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/ui/KrwAddBankAccountActivity;

    const-string/jumbo v5, "onFragmentResult"

    const/4 v2, 0x2

    const-string/jumbo v6, "onFragmentResult(Ljava/lang/String;Landroid/os/Bundle;)V"

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Lol1/c;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v0, "InformationRequiredDialogFragmentDismissed"

    invoke-static {p1, v0, v1}, Lyg2/m;->A(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    :cond_0
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->g()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string/jumbo v0, "params"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {}, Lcp1/h;->m()Landroid/os/Bundle;

    move-result-object p1

    :cond_0
    new-instance v0, Lr22/m;

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Lr22/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const p1, 0x1aa0624e

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method

.method public final r(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    const-string p1, "InformationRequiredDialogFragmentDismissed"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lkotlin/Result;->b:Lkotlin/Result$Companion;

    sget-object p1, Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;->INSTANCE:Lco/mona/android/features/fiat_wallet/api/model/BackByUserException;

    new-instance p2, Lkotlin/Result$Failure;

    invoke-direct {p2, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/ui/KrwAddBankAccountActivity;->P:Lkotlinx/coroutines/channels/ProducerScope;

    if-eqz p1, :cond_0

    new-instance v0, Lkotlin/Result;

    invoke-direct {v0, p2}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_0
    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/ui/KrwAddBankAccountActivity;->O:Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/ui/KrwAddBankAccountActivity$Companion;

    invoke-static {p1}, Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/ui/KrwAddBankAccountActivity$Companion;->access$dispose(Lco/mona/android/features/fiat_wallet/impl/custom/krw/add_bank_account/ui/KrwAddBankAccountActivity$Companion;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/component/transparent/ui/TransparentActivity;->finish()V

    :cond_1
    return-void
.end method
