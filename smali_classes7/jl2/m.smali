.class public final synthetic Ljl2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;I)V
    .locals 0

    iput p2, p0, Ljl2/m;->a:I

    iput-object p1, p0, Ljl2/m;->b:Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Ljl2/m;->b:Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;

    iget v1, p0, Ljl2/m;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->z1:Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->O0()Lfl2/c;

    move-result-object v0

    iget-object v0, v0, Lfl2/c;->b:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->z1:Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->O0()Lfl2/c;

    move-result-object v0

    iget-object v0, v0, Lfl2/c;->e:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->z1:Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->O0()Lfl2/c;

    move-result-object v0

    iget-object v0, v0, Lfl2/c;->d:Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;

    invoke-virtual {v0, p1}, Lco/mona/android/core/componentView/searchCountryList/SearchCountryListView;->setHintText(Ljava/lang/CharSequence;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lkotlin/Unit;

    iget-object v3, v0, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->v1:Lle/c;

    if-eqz v3, :cond_0

    iget-object p1, v0, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->y1:Ljava/lang/Object;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljl2/l;

    iget-object p1, p1, Ljl2/l;->c0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljl2/h;

    const/4 v8, 0x0

    const/16 v11, 0x1fd

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v1 .. v11}, Ljl2/h;->a(Ljl2/h;ZLle/c;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZI)Ljl2/h;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lkotlin/Unit;

    sget-object p1, Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment;->z1:Lco/mona/android/updowns/ui/additionalinfo/KnockoutsSelectCountryPopupFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseBottomSheetFragment;->dismiss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
