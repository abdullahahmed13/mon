.class public final Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/complete/AirdropArenaDepositCompleteActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/complete/AirdropArenaDepositCompleteActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007\u00b2\u0006\u000e\u0010\u0006\u001a\u0004\u0018\u00010\u00058\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/complete/AirdropArenaDepositCompleteActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "Lco/mona/android/feature/yield/airdrop_arena/impl/data/model/uio/deposit/complete/AirdropArenaDepositCompleteScreenState;",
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
.field public static final P:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/complete/AirdropArenaDepositCompleteActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/complete/AirdropArenaDepositCompleteActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/complete/AirdropArenaDepositCompleteActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/complete/AirdropArenaDepositCompleteActivity;->P:Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/complete/AirdropArenaDepositCompleteActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lse1/g1;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lse1/g1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/complete/AirdropArenaDepositCompleteActivity;->O:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "PARAM_CAMPAIGN_ID"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "PARAM_ORDER"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    check-cast v3, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;

    iget-object v4, v0, Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/complete/AirdropArenaDepositCompleteActivity;->O:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsl0/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->getLockupRewardBooster()Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;

    move-result-object v5

    invoke-virtual {v5}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/OrderLockupRewardBooster;->getEnabled()Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "activated"

    goto :goto_2

    :cond_2
    const-string v5, "not activated"

    :goto_2
    new-instance v6, Lbe/k0;

    const-string v7, "App Airdrop Arena Deposit Completed Page Viewed"

    invoke-direct {v6, v7}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->getAmount()Lco/mona/android/core/data/model/Amount;

    move-result-object v8

    const/16 v17, 0xf6

    const/16 v18, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v8 .. v18}, Lco/mona/android/core/data/model/Amount;->genAmountStr$default(Lco/mona/android/core/data/model/Amount;ZLjava/lang/Integer;ZZLjava/lang/Integer;Ljava/math/RoundingMode;Lco/mona/android/core/data/amount_formatter/AmountFormatter;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "deposit_amount"

    invoke-virtual {v6, v8, v7}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v3}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->getPoints()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "you_earned_points"

    invoke-virtual {v6, v8, v7}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v3}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->getTotalPoints()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "points"

    invoke-virtual {v6, v8, v7}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v3}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->getPreRanking()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "previous_rank"

    invoke-virtual {v6, v8, v7}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v3}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->getCurrentRanking()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "current_rank"

    invoke-virtual {v6, v8, v7}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v3}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->getRankingChange()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "rank_difference"

    invoke-virtual {v6, v8, v7}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    const-string v7, "loot_locker_booster_status"

    invoke-virtual {v6, v7, v5}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v3}, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit_complete/AirdropArenaDepositOrder;->getFirstTimeDeposit()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string v7, "is_airdrop_arena_new_user"

    invoke-virtual {v6, v7, v5}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->append(Ljava/lang/String;Ljava/lang/Object;)Lco/mona/android/core/model/analytics/AnalyticData$Builder;

    invoke-virtual {v6}, Lco/mona/android/core/model/analytics/segment/SegmentScreen$Builder;->build()Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    move-result-object v5

    iget-object v6, v4, Lsl0/i;->d0:Lae/a;

    invoke-virtual {v6, v5}, Lae/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    iget-object v5, v4, Lsl0/i;->f0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v5, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    iget-object v4, v4, Lsl0/i;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v4, v2}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v5, v1}, Lkotlinx/coroutines/flow/e4;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v3}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    new-instance v1, Lsl0/a;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lsl0/a;-><init>(Lco/mona/android/feature/yield/airdrop_arena/impl/ui/deposit/complete/AirdropArenaDepositCompleteActivity;I)V

    const v2, 0x14c20fc7

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-static {v0, v1}, Lh/g;->a(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/internal/ComposableLambda;)V

    return-void
.end method
