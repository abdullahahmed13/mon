.class public final Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeBasketOnboardingActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeBasketOnboardingActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeBasketOnboardingActivity;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final P:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeBasketOnboardingActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeBasketOnboardingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeBasketOnboardingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeBasketOnboardingActivity;->P:Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeBasketOnboardingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lzn2/a0;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lzn2/a0;-><init>(Lco/mona/android/core/base/BaseActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeBasketOnboardingActivity;->O:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "basket_tab"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    if-eqz v1, :cond_1

    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-nez p1, :cond_2

    sget-object p1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;->DISCOVER:Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;

    :cond_2
    move-object v3, p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v1, "basket_origin"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, v0

    :goto_2
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    if-eqz v1, :cond_4

    move-object v0, p1

    check-cast v0, Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;

    :cond_4
    move-object v4, v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "account_type_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "account_id"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v1, Lef2/a3;

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lef2/a3;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/stakebasket/StakeBasketOnboardingActivity;Lco/mona/android/feature/crypto_basket/api/data/model/domain/CryptoBasketLandingTab;Lco/mona/android/feature/crypto_basket/api/data/model/domain/BasketOrigin;Ljava/lang/String;Ljava/lang/String;)V

    const p1, -0x333d6138

    const/4 v0, 0x1

    invoke-static {p1, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p1

    invoke-static {p0, p1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method
