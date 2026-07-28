.class public final synthetic Lft/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lft/k;


# direct methods
.method public synthetic constructor <init>(Lft/k;I)V
    .locals 0

    iput p2, p0, Lft/c;->a:I

    iput-object p1, p0, Lft/c;->b:Lft/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lft/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;

    sget-object v0, Lft/g;->d:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    iget-object v0, p0, Lft/c;->b:Lft/k;

    const/4 v1, 0x1

    const v2, 0x7f060192

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    iget-object p1, v0, Lft/k;->b0:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, v0, Lft/k;->b0:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f0601b4

    invoke-static {p1, v0}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lft/k;->b0:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v2}, Ln2/a;->getColor(Landroid/content/Context;I)I

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getShipping()Lco/mona/android/feature/card/api/data/response/ShippingDetails;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/ShippingDetails;->getCourier()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_3

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const v0, 0x7f1509fa

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lft/c;->b:Lft/k;

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    :goto_2
    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lft/c;->b:Lft/k;

    invoke-virtual {v0}, Lft/k;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-nez v0, :cond_4

    const/4 v0, -0x1

    goto :goto_3

    :cond_4
    sget-object v1, Lft/g;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_3
    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_4

    :cond_5
    const/high16 p1, 0x3f000000    # 0.5f

    goto :goto_5

    :cond_6
    :goto_4
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lft/c;->b:Lft/k;

    invoke-virtual {v0}, Lft/k;->i1()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-nez v0, :cond_7

    const/4 v0, -0x1

    goto :goto_6

    :cond_7
    sget-object v1, Lft/g;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_6
    const/4 v1, 0x1

    if-eq v0, v1, :cond_9

    const/4 v1, 0x2

    if-eq v0, v1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Llw/g;->NORMAL:Llw/g;

    goto :goto_7

    :cond_8
    sget-object p1, Llw/g;->DISABLED:Llw/g;

    goto :goto_7

    :cond_9
    sget-object p1, Llw/g;->NORMAL:Llw/g;

    :goto_7
    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    iget-object v0, p0, Lft/c;->b:Lft/k;

    iget-object v0, v0, Lft/k;->b0:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getPreferredName()Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    move-result-object p1

    goto :goto_8

    :cond_a
    const/4 p1, 0x0

    :goto_8
    const/4 v1, -0x1

    if-nez p1, :cond_b

    move p1, v1

    goto :goto_9

    :cond_b
    sget-object v2, Lft/g;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    :goto_9
    if-eq p1, v1, :cond_e

    const/4 v1, 0x1

    if-eq p1, v1, :cond_e

    const/4 v1, 0x2

    if-eq p1, v1, :cond_d

    const/4 v0, 0x3

    if-eq p1, v0, :cond_e

    const/4 v0, 0x4

    if-ne p1, v0, :cond_c

    goto :goto_a

    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_d
    const p1, 0x7f080d4d

    invoke-static {v0, p1}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_b

    :cond_e
    :goto_a
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_b
    return-object p1

    :pswitch_4
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    iget-object v0, p0, Lft/c;->b:Lft/k;

    iget-object v0, v0, Lft/k;->f0:Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsApplyingCardTncAcceptedUseCase;

    invoke-interface {v0, p1}, Lco/mona/android/feature/card_legacy/domain/usecase/CheckIsApplyingCardTncAcceptedUseCase;->invoke(Lco/mona/android/feature/card/api/data/response/CardActivation;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    const v0, 0x7f15222a

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, Lft/c;->b:Lft/k;

    invoke-virtual {v1, v0, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Lft/f;

    const/4 v0, -0x1

    if-nez p1, :cond_f

    move p1, v0

    goto :goto_c

    :cond_f
    sget-object v1, Lft/g;->e:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_c
    if-eq p1, v0, :cond_12

    const/4 v0, 0x1

    if-eq p1, v0, :cond_12

    iget-object v0, p0, Lft/c;->b:Lft/k;

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_11

    const/4 v1, 0x3

    if-ne p1, v1, :cond_10

    const p1, 0x7f15221c

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_d

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_11
    const p1, 0x7f15221d

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_d

    :cond_12
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, "--"

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_d
    return-object p1

    :pswitch_7
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-nez p1, :cond_13

    const/4 p1, -0x1

    goto :goto_e

    :cond_13
    sget-object v0, Lft/g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_e
    iget-object v0, p0, Lft/c;->b:Lft/k;

    packed-switch p1, :pswitch_data_1

    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_f

    :pswitch_8
    iget-object p1, v0, Lft/k;->b0:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f080f91

    invoke-static {p1, v0}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_f

    :pswitch_9
    sget-object p1, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {p1}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f080f21

    invoke-static {p1, v0}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_f

    :pswitch_a
    iget-object p1, v0, Lft/k;->b0:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f081133

    invoke-static {p1, v0}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_f

    :pswitch_b
    iget-object p1, v0, Lft/k;->b0:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {p1}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f080d4d

    invoke-static {p1, v0}, Ln2/a;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_f
    return-object p1

    :pswitch_c
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardActivation$AddressVerificationEnum;

    if-nez p1, :cond_14

    const/4 p1, -0x1

    goto :goto_10

    :cond_14
    sget-object v0, Lft/g;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_10
    iget-object v0, p0, Lft/c;->b:Lft/k;

    const v1, 0x7f152227

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_2

    :pswitch_d
    const p1, 0x7f151c85

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_11

    :pswitch_e
    const p1, 0x7f152226

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_11

    :pswitch_f
    new-array p1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_11

    :pswitch_10
    new-array p1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_11

    :pswitch_11
    new-array p1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_11

    :pswitch_12
    const p1, 0x7f152230

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_11

    :pswitch_13
    const p1, 0x7f15222c

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_11

    :pswitch_14
    const p1, 0x7f152229

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    :goto_11
    return-object p1

    :pswitch_15
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardActivation$CardApplicationStatus;

    sget-object v0, Lft/g;->d:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    iget-object v0, p0, Lft/c;->b:Lft/k;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_18

    const/4 v1, 0x2

    if-eq p1, v1, :cond_18

    const/4 v1, 0x3

    if-eq p1, v1, :cond_17

    const/4 v1, 0x4

    if-eq p1, v1, :cond_16

    const/4 v1, 0x5

    if-eq p1, v1, :cond_15

    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    goto :goto_12

    :cond_15
    const p1, 0x7f152220

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_12

    :cond_16
    const p1, 0x7f152228

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_12

    :cond_17
    const p1, 0x7f15222e

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_12

    :cond_18
    const p1, 0x7f15222c

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    :goto_12
    return-object p1

    :pswitch_16
    check-cast p1, Lco/mona/android/feature/card/api/data/response/CardActivation;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getPreferredName()Lco/mona/android/feature/card/api/data/response/CardActivation$PreferredName;

    move-result-object v0

    goto :goto_13

    :cond_19
    const/4 v0, 0x0

    :goto_13
    const/4 v1, -0x1

    if-nez v0, :cond_1a

    move v0, v1

    goto :goto_14

    :cond_1a
    sget-object v2, Lft/g;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_14
    if-eq v0, v1, :cond_21

    const/4 v1, 0x1

    if-eq v0, v1, :cond_21

    iget-object v1, p0, Lft/c;->b:Lft/k;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1d

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1c

    const/4 p1, 0x4

    if-ne v0, p1, :cond_1b

    goto :goto_16

    :cond_1b
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1c
    const p1, 0x7f1537a3

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_17

    :cond_1d
    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getFirstName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    invoke-virtual {p1}, Lco/mona/android/feature/card/api/data/response/CardActivation;->getLastName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_20

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_1f

    goto :goto_15

    :cond_1f
    const p1, 0x7f153030

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_17

    :cond_20
    :goto_15
    const p1, 0x7f150741

    new-array v0, v3, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v0}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_17

    :cond_21
    :goto_16
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-direct {p1, v0}, Landroidx/lifecycle/LiveData;-><init>(Ljava/lang/Object;)V

    :goto_17
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_c
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_d
        :pswitch_10
        :pswitch_d
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
