.class public final Lco/mona/android/features/yield/home/impl/yield_home/ui/ReactHomeEarnRewardsActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/modules/core/DefaultHardwareBackBtnHandler;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/yield/home/impl/yield_home/ui/ReactHomeEarnRewardsActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/features/yield/home/impl/yield_home/ui/ReactHomeEarnRewardsActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "Lcom/facebook/react/modules/core/DefaultHardwareBackBtnHandler;",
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
.field public static final synthetic Q:I


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/features/yield/home/impl/yield_home/ui/ReactHomeEarnRewardsActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/yield/home/impl/yield_home/ui/ReactHomeEarnRewardsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    new-instance v0, Lhl3/b;

    const-string v1, "earn_reward_page_load"

    invoke-direct {v0, v1}, Lhl3/b;-><init>(Ljava/lang/String;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Luk/m;

    const/16 v3, 0x14

    invoke-direct {v2, p0, v0, v3}, Luk/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/home/impl/yield_home/ui/ReactHomeEarnRewardsActivity;->O:Ljava/lang/Object;

    new-instance v0, Lv51/b;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lv51/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/features/yield/home/impl/yield_home/ui/ReactHomeEarnRewardsActivity;->P:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "entryChannel"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "notification"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/yield_home/ui/ReactHomeEarnRewardsActivity;->P:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmd/a;

    new-instance v1, Lco/mona/android/core/model/analytics/segment/SegmentEvent;

    sget-object v2, Lkotlin/collections/s;->a:Lkotlin/collections/s;

    const-string v3, "App Earn Reward Payout Notification Tapped"

    invoke-direct {v1, v3, v2}, Lco/mona/android/core/model/analytics/segment/SegmentEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, v1}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    :cond_0
    new-instance v4, Lmd/d;

    iget-object v0, p0, Lco/mona/android/features/yield/home/impl/yield_home/ui/ReactHomeEarnRewardsActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lmd/f;

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v7

    new-instance v8, Lv10/a;

    const/16 v0, 0xc

    invoke-direct {v8, p0, v0}, Lv10/a;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x28

    const/4 v9, 0x0

    move-object v6, p0

    invoke-direct/range {v4 .. v10}, Lmd/d;-><init>(Lmd/f;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/n0;Lkotlin/jvm/functions/Function0;Lyo/b;I)V

    invoke-virtual {v4}, Lmd/d;->start()V

    const v0, 0x7f04014d

    const v1, 0x7f060057

    invoke-static {p0, v0, v1}, Lorg/slf4j/helpers/m;->C(Landroid/content/Context;II)I

    move-result v0

    invoke-static {v0, p0}, Lhb1/f;->r(ILandroid/app/Activity;)V

    const v0, 0x7f0e03ee

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    if-nez p1, :cond_1

    sget-object p1, Lco/mona/react/ReactFragment;->d1:Lco/mona/react/ReactFragment$Companion;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "HomeEarnRewardsNavigatorPage"

    invoke-static {p1, v2, v1, v0, v1}, Lco/mona/react/ReactFragment$Companion;->newInstance$default(Lco/mona/react/ReactFragment$Companion;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/fragment/app/a;

    invoke-direct {v1, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/FragmentManager;)V

    const v0, 0x7f0b0aef

    const-string v2, "RN_EARN_REWARDS"

    invoke-virtual {v1, v0, p1, v2}, Landroidx/fragment/app/FragmentTransaction;->i(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/a;->r()V

    :cond_1
    return-void
.end method
