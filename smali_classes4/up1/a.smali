.class public interface abstract Lup1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract getManagementActivityIntent(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
.end method

.method public abstract navigateToCardStyleActivity(Landroid/content/Context;Lco/mona/android/feature/card/api/data/model/CardPaymentType;Landroidx/activity/result/ActivityResultLauncher;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract navigateToDetailActivity(Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpMembershipGroup;Ljava/lang/String;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpDetailPageSection;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;Landroid/os/Bundle;Landroidx/activity/result/ActivityResultLauncher;)V
.end method

.method public abstract navigateToManagementActivity(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract navigateToUpsellActivity(Landroid/content/Context;Lco/mona/android/features/level_up/api/data/model/domain/LevelUpUpsellEntrySource;Landroidx/activity/result/ActivityResultLauncher;Ljava/lang/Object;)V
.end method

.method public abstract navigateToUpsellActivityContract()Landroidx/activity/result/contract/ActivityResultContract;
.end method
