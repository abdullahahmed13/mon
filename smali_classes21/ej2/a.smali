.class public final synthetic Lej2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/transfer/cardFiat/FiatTransferActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/transfer/cardFiat/FiatTransferActivity;I)V
    .locals 0

    iput p2, p0, Lej2/a;->a:I

    iput-object p1, p0, Lej2/a;->b:Lco/mona/android/transfer/cardFiat/FiatTransferActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    const/16 v1, 0x8

    iget-object v2, p0, Lej2/a;->b:Lco/mona/android/transfer/cardFiat/FiatTransferActivity;

    iget v3, p0, Lej2/a;->a:I

    packed-switch v3, :pswitch_data_0

    iget-object v0, v2, Lco/mona/android/core/base/BaseActivity;->p:Lco/mona/android/core/data/model/db/User;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->getCardStatus()Lco/mona/android/core/data/model/db/User$CardStatus;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "user: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v3, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->Z:Lco/mona/android/transfer/cardFiat/FiatTransferActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->A0()Lll/j;

    move-result-object v3

    iget-object v3, v3, Lll/j;->a:Lll/l0;

    iget-object v3, v3, Lll/l0;->d:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->A0()Lll/j;

    move-result-object v1

    iget-object v1, v1, Lll/j;->a:Lll/l0;

    iget-object v1, v1, Lll/l0;->e:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v3, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->Z:Lco/mona/android/transfer/cardFiat/FiatTransferActivity$Companion;

    invoke-virtual {v2}, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->A0()Lll/j;

    move-result-object v3

    iget-object v3, v3, Lll/j;->a:Lll/l0;

    iget-object v3, v3, Lll/l0;->d:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->A0()Lll/j;

    move-result-object v3

    iget-object v3, v3, Lll/j;->a:Lll/l0;

    iget-object v3, v3, Lll/l0;->b:Landroid/widget/LinearLayout;

    iget-object v2, v2, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->P:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->Z:Lco/mona/android/transfer/cardFiat/FiatTransferActivity$Companion;

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "PRE_SELECT_CURRENCY"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v0, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->Z:Lco/mona/android/transfer/cardFiat/FiatTransferActivity$Companion;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lqj2/y2;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lcw/b0;

    const/16 v5, 0x18

    invoke-direct {v4, v5, v0}, Lcw/b0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v2, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lqj2/y2;

    return-object v0

    :pswitch_4
    sget-object v0, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->Z:Lco/mona/android/transfer/cardFiat/FiatTransferActivity$Companion;

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lej2/v;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    new-instance v3, Landroidx/lifecycle/u2;

    new-instance v4, Lcw/b0;

    const/16 v5, 0x17

    invoke-direct {v4, v5, v0}, Lcw/b0;-><init>(ILkotlin/reflect/KClass;)V

    invoke-direct {v3, v2, v4}, Landroidx/lifecycle/u2;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    invoke-virtual {v3, v1}, Landroidx/lifecycle/u2;->a(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lej2/v;

    return-object v0

    :pswitch_5
    sget-object v0, Lco/mona/android/transfer/cardFiat/FiatTransferActivity;->Z:Lco/mona/android/transfer/cardFiat/FiatTransferActivity$Companion;

    const v0, 0x7f080b5b

    invoke-static {v2, v0}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
