.class public final synthetic Lav1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/prediction_market/impl/ui/kyc/KycExplainerActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/prediction_market/impl/ui/kyc/KycExplainerActivity;I)V
    .locals 0

    iput p2, p0, Lav1/b;->a:I

    iput-object p1, p0, Lav1/b;->b:Lco/mona/android/features/prediction_market/impl/ui/kyc/KycExplainerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lav1/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lav1/b;->b:Lco/mona/android/features/prediction_market/impl/ui/kyc/KycExplainerActivity;

    iget-object v1, v0, Lco/mona/android/features/prediction_market/impl/ui/kyc/KycExplainerActivity;->O:Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lra2/a;

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "EXTRA_USER_DETAIL"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lco/mona/android/nadex/data/model/UserDetail;

    sget-object v3, Lco/mona/android/nadex/data/model/KycOnboardingProduct;->SPORTS_PREDICTION:Lco/mona/android/nadex/data/model/KycOnboardingProduct;

    check-cast v1, Lna2/a;

    iget-object v4, v0, Lco/mona/android/features/prediction_market/impl/ui/kyc/KycExplainerActivity;->P:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1, v0, v4, v2, v3}, Lna2/a;->a(Landroidx/appcompat/app/AppCompatActivity;Landroidx/activity/result/ActivityResultLauncher;Lco/mona/android/nadex/data/model/UserDetail;Lco/mona/android/nadex/data/model/KycOnboardingProduct;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lav1/b;->b:Lco/mona/android/features/prediction_market/impl/ui/kyc/KycExplainerActivity;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
