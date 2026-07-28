.class public final synthetic Lbw/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;I)V
    .locals 0

    iput p2, p0, Lbw/b;->a:I

    iput-object p1, p0, Lbw/b;->b:Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/16 v2, 0x8

    iget-object v3, v0, Lbw/b;->b:Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;

    iget v4, v0, Lbw/b;->a:I

    packed-switch v4, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->s1:Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->T0()V

    return-void

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Ljava/math/BigDecimal;

    sget-object v1, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->s1:Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->S0()V

    return-void

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->s1:Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->S0()V

    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->T0()V

    return-void

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget-object v1, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->s1:Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->S0()V

    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->T0()V

    return-void

    :pswitch_3
    move-object/from16 v4, p1

    check-cast v4, Lco/mona/android/core/model/MonacoCard;

    sget-object v4, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->s1:Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment$Companion;

    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->R0()Lmw/j;

    move-result-object v4

    invoke-virtual {v4}, Lmw/j;->s1()Lco/mona/android/core/data/model/NonNullLiveData;

    move-result-object v4

    invoke-virtual {v4}, Lco/mona/android/core/data/model/NonNullLiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/model/MonacoCard;

    invoke-virtual {v4}, Lco/mona/android/core/model/MonacoCard;->getImage()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->Q0()Lgu/q4;

    move-result-object v5

    iget-object v5, v5, Lgu/q4;->c:Landroid/widget/ImageView;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->T0()V

    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->Q0()Lgu/q4;

    move-result-object v4

    invoke-virtual {v3}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->R0()Lmw/j;

    move-result-object v3

    invoke-virtual {v3}, Lft/k;->m1()Landroidx/lifecycle/f1;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    iget-object v2, v4, Lgu/q4;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_4
    move-object/from16 v3, p1

    check-cast v3, Lco/mona/android/feature/card/api/data/response/CardActivation;

    sget-object v3, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->s1:Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment$Companion;

    iget-object v5, v0, Lbw/b;->b:Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;

    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->P0()Lco/mona/android/feature/card/api/data/response/CardActivation;

    move-result-object v3

    if-nez v3, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerificationEnum()Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    move-result-object v4

    sget-object v6, Lbw/d;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    const v19, 0x7f0b0207

    packed-switch v4, :pswitch_data_1

    iget-object v4, v5, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->r1:Ljava/lang/Object;

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco/mona/android/core/data/ErrorHandler;

    new-instance v6, Ljava/io/IOException;

    invoke-virtual {v3}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getAddressVerification()Ljava/lang/String;

    move-result-object v3

    const-string v7, "addressVerificationEnum not found, "

    invoke-static {v7, v3}, Lw/s;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    const/16 v17, 0xff8

    const/16 v18, 0x0

    const-string v7, "UsCardOnboardingFragment onCardDataUpdate"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v4 .. v18}, Lco/mona/android/core/data/ErrorHandler;->handleThrowableError$default(Lco/mona/android/core/data/ErrorHandler;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/String;ZLio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Lio/reactivex/rxjava3/core/Observable;Ljava/lang/String;ZIZLco/mona/android/core/data/ErrorHandler$DialogType;ILjava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :pswitch_5
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :pswitch_6
    const v3, 0x7f0b0209

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :pswitch_7
    const v3, 0x7f0b020a

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :pswitch_8
    const v3, 0x7f0b020c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :pswitch_9
    const v3, 0x7f0b0208

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/k;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    :goto_0
    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->Q0()Lgu/q4;

    move-result-object v4

    iget-object v4, v4, Lgu/q4;->b:Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_4

    invoke-virtual {v4, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    sget-object v9, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->s1:Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment$Companion;

    invoke-virtual {v8}, Landroid/view/View;->getId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    move v9, v1

    goto :goto_2

    :cond_3
    move v9, v2

    :goto_2
    invoke-virtual {v8, v9}, Landroid/view/View;->setVisibility(I)V

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->Q0()Lgu/q4;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, Lgu/q4;->a:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    :goto_3
    invoke-virtual {v5}, Lco/mona/android/feature/card_legacy/us/UsCardOnboardingFragment;->T0()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
