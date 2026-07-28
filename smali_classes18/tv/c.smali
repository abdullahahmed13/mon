.class public final synthetic Ltv/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V
    .locals 0

    iput p2, p0, Ltv/c;->a:I

    iput-object p1, p0, Ltv/c;->b:Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ltv/c;->b:Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;

    iget v1, p0, Ltv/c;->a:I

    check-cast p1, Ljava/lang/Boolean;

    packed-switch v1, :pswitch_data_0

    sget-object p1, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->A1:Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment$Companion;

    new-instance p1, Ltv/a;

    const/4 v1, 0x3

    invoke-direct {p1, v0, v1}, Ltv/a;-><init>(Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;I)V

    const-string v1, "configTopButtonAndWords"

    invoke-virtual {v0, v1, p1}, Lco/mona/android/core/base/BaseFragment;->runOnResumeWithTryCatch(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    sget-object v1, Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment;->A1:Lco/mona/android/feature/card_legacy/singapore/SgCardReadyToShipFragment$Companion;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v0, p1, Lco/mona/android/core/base/BaseActivity;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    :cond_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, ""

    invoke-virtual {p1, v0}, Lkk/k;->b(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v0, p1, Lco/mona/android/core/base/BaseActivity;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lco/mona/android/core/base/BaseActivity;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lkk/k;->a()V

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
