.class public final Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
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
.field public static final O:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity$Companion;

.field public static P:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity;->O:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    return-void
.end method

.method public static final z0(Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity;Lco/mona/android/features/fiat_wallet/api/model/SwitchAccountResult;)V
    .locals 1

    sget-object v0, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity;->P:Lkotlinx/coroutines/channels/ProducerScope;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcg3/t;->b:Lkotlinx/coroutines/channels/ChannelResult$Companion;

    :cond_0
    sget-object p1, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity;->O:Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity$Companion;

    invoke-static {p1}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity$Companion;->access$dispose(Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity$Companion;)V

    invoke-virtual {p0}, Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity;->finish()V

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    const/4 v0, 0x0

    const v1, 0x7f01007e

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f010086

    const v0, 0x7f010088

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "ARG_PRE_SELECTED_CURRENCY"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    new-instance v0, Lah1/b;

    invoke-direct {v0, p0}, Lah1/b;-><init>(Lco/mona/android/features/fiat_wallet/impl/cash_balance/ui/switch_account/SwitchAccountContainerActivity;)V

    new-instance v1, Lah1/a;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Lah1/a;-><init>(Ljava/lang/String;Lah1/b;I)V

    const p1, 0x2f959d9d

    const/4 v0, 0x1

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method
