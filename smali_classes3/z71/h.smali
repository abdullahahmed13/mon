.class public final synthetic Lz71/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;I)V
    .locals 0

    iput p2, p0, Lz71/h;->a:I

    iput-object p1, p0, Lz71/h;->b:Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lz71/h;->b:Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;

    iget v1, p0, Lz71/h;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;->T:Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;->z0()Lz71/e0;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackAction$Refresh;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackAction$Refresh;

    invoke-virtual {v0, v1}, Lz71/e0;->z(Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;->T:Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity$Companion;

    iget-object v1, v0, Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;->R:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/a;

    check-cast v1, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lco/mona/android/core/model/analytics/segment/SegmentScreen;

    const/4 v3, 0x2

    const-string v4, "App Welcome Pack Homepage Abandoned"

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v3, v5}, Lco/mona/android/core/model/analytics/segment/SegmentScreen;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v1, Lco/mona/android/feature_reward/ui/welcome_pack/tracker/b;->a:Lmd/a;

    invoke-interface {v1, v2}, Lmd/a;->a(Lco/mona/android/core/model/analytics/AnalyticData;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v1, Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;->T:Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;->z0()Lz71/e0;

    move-result-object v0

    sget-object v1, Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackAction$Refresh;->INSTANCE:Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackAction$Refresh;

    invoke-virtual {v0, v1}, Lz71/e0;->z(Lco/mona/android/feature_reward/data/model/uio/welcome_pack/contract/IWelcomePackAction;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v1, Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity;->T:Lco/mona/android/feature_reward/ui/welcome_pack/details/WelcomePackActivity$Companion;

    new-instance v1, Lkk/k;

    invoke-direct {v1, v0}, Lkk/k;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
