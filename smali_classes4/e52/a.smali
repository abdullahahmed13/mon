.class public final synthetic Le52/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/yield/dual_invest/impl/intro/ui/DualInvestIntroActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/yield/dual_invest/impl/intro/ui/DualInvestIntroActivity;I)V
    .locals 0

    iput p2, p0, Le52/a;->a:I

    iput-object p1, p0, Le52/a;->b:Lco/mona/android/features/yield/dual_invest/impl/intro/ui/DualInvestIntroActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Le52/a;->a:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_3

    iget-object p1, p0, Le52/a;->b:Lco/mona/android/features/yield/dual_invest/impl/intro/ui/DualInvestIntroActivity;

    iget-object v0, p1, Lco/mona/android/features/yield/dual_invest/impl/intro/ui/DualInvestIntroActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le52/p0;

    iget-object v1, v1, Le52/p0;->d1:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le52/p0;

    iget-object v3, v3, Le52/p0;->a1:Lkotlinx/coroutines/flow/m3;

    iget-object v3, v3, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    iget-object v0, p1, Lco/mona/android/features/yield/dual_invest/impl/intro/ui/DualInvestIntroActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr42/a;

    check-cast v0, Lg62/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity;->T:Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity$Companion;

    iget-object v0, v0, Lg62/g;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le52/p0;

    const-string/jumbo v0, "quiz_qns"

    invoke-virtual {p1, v0}, Le52/p0;->C(Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    if-eqz p1, :cond_7

    iget-object p1, p0, Le52/a;->b:Lco/mona/android/features/yield/dual_invest/impl/intro/ui/DualInvestIntroActivity;

    iget-object v0, p1, Lco/mona/android/features/yield/dual_invest/impl/intro/ui/DualInvestIntroActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le52/p0;

    iget-object v1, v1, Le52/p0;->d1:Lkotlinx/coroutines/flow/m3;

    iget-object v1, v1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le52/p0;

    iget-object v3, v3, Le52/p0;->b1:Lkotlinx/coroutines/flow/m3;

    iget-object v3, v3, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v3

    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    iget-object v0, p1, Lco/mona/android/features/yield/dual_invest/impl/intro/ui/DualInvestIntroActivity;->O:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr42/a;

    check-cast v0, Lg62/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity;->T:Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity$Companion;

    iget-object v0, v0, Lg62/g;->a:Lco/mona/android/core/data/model/AppChecker;

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, Lco/mona/android/features/yield/dual_invest/impl/intro_result/ui/DualInvestIntroResultActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->finish()V

    goto :goto_3

    :cond_6
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Le52/p0;

    const-string/jumbo v0, "profile_qns"

    invoke-virtual {p1, v0}, Le52/p0;->C(Ljava/lang/String;)V

    :cond_7
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
