.class public final synthetic Lf61/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;I)V
    .locals 0

    iput p2, p0, Lf61/c;->a:I

    iput-object p1, p0, Lf61/c;->b:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 5

    iget-object v0, p0, Lf61/c;->b:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;

    iget v1, p0, Lf61/c;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/util/ArrayList;

    sget-object v1, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->q1:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment$Companion;

    iget-object v0, v0, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->n1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le61/b;

    iput-object p1, v1, Le61/b;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le61/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :pswitch_0
    check-cast p1, Ljava/util/ArrayList;

    sget-object v1, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->q1:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment$Companion;

    iget-object v0, v0, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->m1:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf61/i;

    iput-object p1, v1, Lf61/i;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lf61/i;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->q1:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment$Companion;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :pswitch_2
    check-cast p1, Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;

    if-eqz p1, :cond_2

    iget-object v0, v0, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->p1:Lcom/onetrust/otpublishers/headless/databinding/g;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;->getTermsFullString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;->getHighLightString()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, La70/a;

    const/16 v4, 0x12

    invoke-direct {v3, p1, v4}, La70/a;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->e:Landroid/widget/TextView;

    invoke-static {v4, v1, v2, v3}, Lij/b0;->f(Landroid/widget/TextView;Ljava/lang/String;Ljava/util/ArrayList;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->h:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->c:Landroid/widget/ImageView;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/model/PasscodeAgreeTermsInfo;->isClickable()Z

    move-result p1

    iget-object v1, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->g:Landroid/view/View;

    check-cast v1, Landroid/widget/CheckBox;

    if-eqz p1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lcom/onetrust/otpublishers/headless/databinding/g;->p:Landroid/widget/TextView;

    check-cast p1, Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/view/View;->setEnabled(Z)V

    new-instance p1, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;

    const/4 v2, 0x3

    invoke-direct {p1, v0, v2}, Lcom/onetrust/otpublishers/headless/UI/TVUI/fragments/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    sget-object p1, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->q1:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment$Companion;

    :cond_3
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
