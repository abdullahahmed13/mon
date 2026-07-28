.class public final Ljd0/z;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;

.field public final synthetic w:Z

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Ljd0/z;->v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;

    iput-boolean p2, p0, Ljd0/z;->w:Z

    iput-object p3, p0, Ljd0/z;->x:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, Ljd0/z;

    iget-boolean v1, p0, Ljd0/z;->w:Z

    iget-object v2, p0, Ljd0/z;->x:Ljava/lang/String;

    iget-object v3, p0, Ljd0/z;->v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;

    invoke-direct {v0, v3, v1, v2, p2}, Ljd0/z;-><init>(Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;ZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Ljd0/z;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorResult$ViewState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Ljd0/z;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Ljd0/z;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Ljd0/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljd0/z;->u:Ljava/lang/Object;

    check-cast p1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorResult$ViewState;

    invoke-virtual {p1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/data/model/uio/ShopAccorResult$ViewState;->getLocalize()Ljd0/k;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v1, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;->Q:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity$Companion;

    iget-object v1, p0, Ljd0/z;->v:Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;->z0()Lta0/e;

    move-result-object v2

    iget-object v2, v2, Lta0/e;->h:Landroid/widget/TextView;

    iget-object v3, p0, Ljd0/z;->x:Ljava/lang/String;

    const-string v4, "invalid_accor_membership_id_error"

    iget-boolean v5, p0, Ljd0/z;->w:Z

    if-eqz v5, :cond_0

    sget-object v6, Ljd0/k;->i:[Lkotlin/reflect/KProperty;

    aget-object v6, v6, v0

    iget-object v7, p1, Ljd0/k;->a:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    sget-object v6, Lqd0/d;->b:Lqd0/d;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v6, Ljd0/k;->i:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x1

    aget-object v6, v6, v7

    iget-object v7, p1, Ljd0/k;->b:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    sget-object v6, Ljd0/k;->i:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x4

    aget-object v6, v6, v7

    iget-object v7, p1, Ljd0/k;->e:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;->z0()Lta0/e;

    move-result-object v2

    iget-object v2, v2, Lta0/e;->f:Landroid/widget/TextView;

    if-eqz v5, :cond_2

    sget-object v6, Ljd0/k;->i:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x2

    aget-object v6, v6, v7

    iget-object v7, p1, Ljd0/k;->c:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    sget-object v6, Lqd0/d;->b:Lqd0/d;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Ljd0/k;->i:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x3

    aget-object v6, v6, v7

    iget-object v7, p1, Ljd0/k;->d:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    sget-object v6, Ljd0/k;->i:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x5

    aget-object v6, v6, v7

    iget-object v7, p1, Ljd0/k;->f:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v6

    invoke-virtual {v6}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;->z0()Lta0/e;

    move-result-object v2

    iget-object v2, v2, Lta0/e;->g:Landroid/widget/TextView;

    sget-object v6, Ljd0/k;->i:[Lkotlin/reflect/KProperty;

    const/4 v7, 0x7

    aget-object v7, v6, v7

    iget-object v8, p1, Ljd0/k;->h:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v8, p1, v7}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object v7

    invoke-virtual {v7}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;->z0()Lta0/e;

    move-result-object v2

    iget-object v2, v2, Lta0/e;->e:Landroid/widget/TextView;

    const/4 v7, 0x6

    aget-object v6, v6, v7

    iget-object v7, p1, Ljd0/k;->g:Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;

    invoke-virtual {v7, p1, v6}, Lco/mona/android/core/data/localization/LocalizationIdReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Lco/mona/android/core/data/localization/LocalizationResult;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/localization/LocalizationResult;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;->z0()Lta0/e;

    move-result-object p1

    iget-object p1, p1, Lta0/e;->d:Landroid/widget/ImageView;

    if-eqz v5, :cond_4

    const v2, 0x7f0809b9

    goto :goto_2

    :cond_4
    const v2, 0x7f080ab4

    :goto_2
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;->z0()Lta0/e;

    move-result-object p1

    iget-object p1, p1, Lta0/e;->e:Landroid/widget/TextView;

    new-instance v2, Lek2/a;

    const/16 v6, 0x17

    invoke-direct {v2, v1, v6}, Lek2/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez v5, :cond_6

    sget-object p1, Lqd0/d;->b:Lqd0/d;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    const v2, 0x7f0807e8

    if-eqz p1, :cond_5

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;->z0()Lta0/e;

    move-result-object p1

    iget-object p1, p1, Lta0/e;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;->z0()Lta0/e;

    move-result-object p1

    iget-object p1, p1, Lta0/e;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;->z0()Lta0/e;

    move-result-object p1

    iget-object p1, p1, Lta0/e;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;->z0()Lta0/e;

    move-result-object p1

    iget-object p1, p1, Lta0/e;->g:Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;->z0()Lta0/e;

    move-result-object p1

    iget-object p1, p1, Lta0/e;->e:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lco/mona/android/feature/pay/cryptoPay/shopDirectory/ui/accor/ShopAccorResultActivity;->z0()Lta0/e;

    move-result-object p1

    iget-object p1, p1, Lta0/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Ljd0/y;

    invoke-direct {v1, v0}, Ljd0/y;-><init>(I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
