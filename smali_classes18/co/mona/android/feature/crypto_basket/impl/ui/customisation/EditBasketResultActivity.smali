.class public final Lco/mona/android/feature/crypto_basket/impl/ui/customisation/EditBasketResultActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_basket/impl/ui/customisation/EditBasketResultActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/impl/ui/customisation/EditBasketResultActivity;",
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
.field public static final Q:Lco/mona/android/feature/crypto_basket/impl/ui/customisation/EditBasketResultActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/EditBasketResultActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/EditBasketResultActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/EditBasketResultActivity;->Q:Lco/mona/android/feature/crypto_basket/impl/ui/customisation/EditBasketResultActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Llx/i;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Llx/i;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/EditBasketResultActivity;->O:Ljava/lang/Object;

    new-instance v1, Llx/i;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Llx/i;-><init>(Lyk3/a;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/EditBasketResultActivity;->P:Ljava/lang/Object;

    return-void
.end method

.method public static final A0(Lco/mona/android/feature/crypto_basket/impl/ui/customisation/EditBasketResultActivity;)V
    .locals 9

    invoke-virtual {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/EditBasketResultActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lsw/a;

    new-instance v2, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnTokenUpgrade;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "EXTRA_OFFER_ID"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "EXTRA_INSTANCE_ID"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v6, "EXTRA_BASKET_NAME"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v6, v3

    goto :goto_1

    :cond_1
    move-object v6, v0

    :goto_1
    const/4 v8, 0x0

    const/16 v3, 0x18

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v8}, Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation$RnTokenUpgrade;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/16 v6, 0x1c

    const/4 v5, 0x0

    move-object v3, v2

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lib1/r;->A(Lsw/a;Landroid/content/Context;Lco/mona/android/feature/crypto_basket/api/CryptoBasketNavigation;Ljava/lang/String;ZI)V

    return-void
.end method

.method public static final z0(Lco/mona/android/feature/crypto_basket/impl/ui/customisation/EditBasketResultActivity;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v1, Llx/h;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Llx/h;-><init>(Lco/mona/android/feature/crypto_basket/impl/ui/customisation/EditBasketResultActivity;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f060057

    invoke-static {p0, p1}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1, p0}, Lhb1/f;->r(ILandroid/app/Activity;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "EXTRA_IS_UPDATE_SUCCESS"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "EXTRA_IS_TOKEN_UPGRADES"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Llx/g;

    const/4 v2, 0x1

    invoke-direct {v1, v0, p0, p1, v2}, Llx/g;-><init>(ZLco/mona/android/feature/crypto_basket/impl/ui/customisation/EditBasketResultActivity;ZI)V

    const v3, 0x54862eba

    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-static {p0, v1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/ui/customisation/EditBasketResultActivity;->P:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmd/a;

    sget-object v0, Ltw/d;->a:Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "EXTRA_OFFER_ID"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;

    const-string v2, "App Crypto Basket Token Upgrade Success Page Viewed"

    invoke-direct {v1, v2}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    const-string v2, "crypto_basket_id"

    invoke-virtual {v1, v2, v0}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/model/analytics/AnalyticData$Builder;->build()Lco/mona/android/core/model/analytics/AnalyticData;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    invoke-interface {p1, v0}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_1
    return-void
.end method
