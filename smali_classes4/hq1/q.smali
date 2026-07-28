.class public final synthetic Lhq1/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity;I)V
    .locals 0

    iput p2, p0, Lhq1/q;->a:I

    iput-object p1, p0, Lhq1/q;->b:Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lhq1/q;->b:Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity;

    const/4 v1, 0x0

    const/4 v2, -0x1

    iget v3, p0, Lhq1/q;->a:I

    check-cast p1, Landroidx/activity/result/ActivityResult;

    packed-switch v3, :pswitch_data_0

    sget-object v3, Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity;->b0:Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity$Companion;

    iget v3, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v3, v2, :cond_1

    sget-object v2, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->INSTANCE:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationDataHolder;->getPrequalifyResult()Lco/mona/android/feature/card/api/data/model/PreQualificationResult;

    move-result-object v2

    instance-of v2, v2, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$Success;

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz p1, :cond_0

    const-string/jumbo v1, "selectedCardType"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_0
    check-cast v1, Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-virtual {v0}, Lco/mona/android/core/base/mvvm/BaseMvvmActivity;->z0()Lge/h;

    move-result-object p1

    check-cast p1, Lyp1/a;

    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;

    invoke-direct {v0, v2, v1}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction$OnPreQualificationFinished;-><init>(ZLco/mona/android/feature/card/api/data/model/CardPaymentType;)V

    invoke-virtual {p1, v0}, Lyp1/a;->m1(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpDetailAction;)V

    :cond_1
    return-void

    :pswitch_0
    sget-object v3, Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity;->b0:Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity$Companion;

    iget v3, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-ne v3, v2, :cond_5

    const-string v3, "entrySource"

    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz p1, :cond_2

    const-class v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    invoke-static {p1, v3, v1}, Lz73/h;->p(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpEntrySource;

    :cond_2
    instance-of v4, v1, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpFullEntrySource;

    if-eqz v4, :cond_4

    move-object v4, v1

    check-cast v4, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpFullEntrySource;

    invoke-virtual {v4}, Lco/mona/android/features/level_up/api/data/model/domain/LevelUpFullEntrySource;->getFinishOnResult()Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    if-eqz p1, :cond_3

    invoke-virtual {v4, p1}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v2, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_0

    :cond_4
    iget-object p1, v0, Lco/mona/android/features/level_up/impl/ui/detail/LevelUpDetailActivity;->W:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luj/b;

    const-string v1, "crm/card"

    check-cast p1, Lqg2/i;

    invoke-virtual {p1, v0, v1}, Lqg2/i;->b(Landroid/app/Activity;Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
