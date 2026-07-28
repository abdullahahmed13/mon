.class public final synthetic Lf61/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/onetrust/otpublishers/headless/databinding/g;

.field public final synthetic c:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/databinding/g;Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;I)V
    .locals 0

    iput p3, p0, Lf61/e;->a:I

    iput-object p1, p0, Lf61/e;->b:Lcom/onetrust/otpublishers/headless/databinding/g;

    iput-object p2, p0, Lf61/e;->c:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lf61/e;->c:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;

    iget-object v1, p0, Lf61/e;->b:Lcom/onetrust/otpublishers/headless/databinding/g;

    iget v2, p0, Lf61/e;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v2, :pswitch_data_0

    sget-object v2, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->q1:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment$Companion;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/databinding/g;->p:Landroid/widget/TextView;

    check-cast v1, Landroid/widget/Button;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f1536cc

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    sget-object v2, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->q1:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment$Companion;

    iget-object v1, v1, Lcom/onetrust/otpublishers/headless/databinding/g;->d:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    invoke-static {p1, v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v3, 0x7f0601a4

    invoke-static {p1, v3}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setLinkTextColor(I)V

    new-instance p1, Lkk/e;

    new-instance v3, Lf61/f;

    invoke-direct {v3, v0}, Lf61/f;-><init>(Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;)V

    invoke-direct {p1, v3}, Lkk/e;-><init>(Lkk/c;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    sget-object p1, Lco/mona/android/core/ui/utils/q;->a:Lco/mona/android/core/ui/utils/URLSpanNoUnderline$Companion;

    invoke-virtual {p1, v1}, Lco/mona/android/core/ui/utils/URLSpanNoUnderline$Companion;->removeURLSpanUnderlines(Landroid/widget/TextView;)V

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
