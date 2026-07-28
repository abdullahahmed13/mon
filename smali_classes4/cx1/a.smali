.class public final synthetic Lcx1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/staking/search/ui/StakingSearchActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/staking/search/ui/StakingSearchActivity;I)V
    .locals 0

    iput p2, p0, Lcx1/a;->a:I

    iput-object p1, p0, Lcx1/a;->b:Lco/mona/android/features/staking/search/ui/StakingSearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcx1/a;->b:Lco/mona/android/features/staking/search/ui/StakingSearchActivity;

    iget v1, p0, Lcx1/a;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lco/mona/android/features/staking/search/ui/StakingSearchActivity;->U:Lco/mona/android/features/staking/search/ui/StakingSearchActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ARGS_IRA_ACCOUNT_TYPE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/features/staking/search/ui/StakingSearchActivity;->U:Lco/mona/android/features/staking/search/ui/StakingSearchActivity$Companion;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "ARGS_PRESELECTED_FILTER"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lco/mona/android/features/yield/common/data/model/YieldProductLandingDiscoverListTab;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
