.class public final synthetic Lf61/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/onetrust/otpublishers/headless/databinding/g;


# direct methods
.method public synthetic constructor <init>(Lcom/onetrust/otpublishers/headless/databinding/g;I)V
    .locals 0

    iput p2, p0, Lf61/d;->a:I

    iput-object p1, p0, Lf61/d;->b:Lcom/onetrust/otpublishers/headless/databinding/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lf61/d;->b:Lcom/onetrust/otpublishers/headless/databinding/g;

    iget v3, p0, Lf61/d;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->q1:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment$Companion;

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/databinding/g;->d:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setGravity(I)V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/String;

    sget-object v0, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->q1:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment$Companion;

    iget-object v0, v2, Lcom/onetrust/otpublishers/headless/databinding/g;->k:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    sget-object v1, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->q1:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment$Companion;

    iget-object v1, v2, Lcom/onetrust/otpublishers/headless/databinding/g;->o:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v1, v2, Lcom/onetrust/otpublishers/headless/databinding/g;->j:Landroid/view/View;

    check-cast v1, Landroid/widget/LinearLayout;

    if-lez p1, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkb1/w0;->r(Landroid/view/View;)V

    :goto_0
    return-void

    :pswitch_2
    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote;

    sget-object v3, Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment;->q1:Lco/mona/android/feature_passcode/view/descriptionList/ui/PasscodeDescriptionListFragment$Companion;

    if-eqz p1, :cond_5

    instance-of v3, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote$ClickableTnc;

    if-eqz v3, :cond_3

    iget-object v2, v2, Lcom/onetrust/otpublishers/headless/databinding/g;->n:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    check-cast p1, Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote$ClickableTnc;

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote$ClickableTnc;->getFullString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote$ClickableTnc;->getHyperlinks()Ljava/util/List;

    move-result-object p1

    new-instance v4, Lf51/b;

    invoke-direct {v4, v1}, Lf51/b;-><init>(I)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v5

    new-instance v6, Lej/c;

    invoke-direct {v6, v3}, Lej/c;-><init>(Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v7, -0x1

    move v8, v7

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lco/mona/android/core/ui/model/Hyperlink;

    invoke-virtual {v9}, Lco/mona/android/core/ui/model/Hyperlink;->getText()Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v11, v8, 0x1

    const/4 v12, 0x4

    invoke-static {v3, v10, v11, v0, v12}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v10

    if-le v10, v7, :cond_1

    invoke-virtual {v9}, Lco/mona/android/core/ui/model/Hyperlink;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v12, Lih2/h;

    invoke-direct {v12, v2, v4, v9, v1}, Lih2/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v8, v11, v12}, Lej/c;->a(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    move v8, v10

    goto :goto_1

    :cond_2
    iget-object p1, v6, Lej/c;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    instance-of p1, p1, Lco/mona/android/feature_passcode/domain/model/PasscodeFootnote$None;

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
