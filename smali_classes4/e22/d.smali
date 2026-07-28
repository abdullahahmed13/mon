.class public final synthetic Le22/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/yield/crypto_earn/impl/history/ui/EarnCompletedTermsFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/yield/crypto_earn/impl/history/ui/EarnCompletedTermsFragment;I)V
    .locals 0

    iput p2, p0, Le22/d;->a:I

    iput-object p1, p0, Le22/d;->b:Lco/mona/android/features/yield/crypto_earn/impl/history/ui/EarnCompletedTermsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Le22/d;->b:Lco/mona/android/features/yield/crypto_earn/impl/history/ui/EarnCompletedTermsFragment;

    iget v1, p0, Le22/d;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/history/EarnCompletedTermsScreenAction;

    sget-object v1, Lco/mona/android/features/yield/crypto_earn/impl/history/ui/EarnCompletedTermsFragment;->g1:[Lkotlin/reflect/KProperty;

    instance-of v1, p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/history/EarnCompletedTermsScreenAction$CompletedTermsItemClicked;

    if-eqz v1, :cond_0

    sget-object v1, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/ui/EarnProgramDetailActivity;->R:Lco/mona/android/features/yield/crypto_earn/impl/program_detail/ui/EarnProgramDetailActivity$Companion;

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v0

    invoke-interface {v0}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v0

    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/history/EarnCompletedTermsScreenAction$CompletedTermsItemClicked;

    invoke-virtual {p1}, Lco/mona/android/features/yield/crypto_earn/api/data/model/history/EarnCompletedTermsScreenAction$CompletedTermsItemClicked;->getProgram()Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lco/mona/android/features/yield/crypto_earn/impl/program_detail/ui/EarnProgramDetailActivity$Companion;->toEarnProgramDetailActivity(Landroid/content/Context;Lco/mona/android/features/yield/crypto_earn/api/data/model/program/CryptoEarnProgram;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    check-cast p1, Lco/mona/android/features/yield/crypto_earn/api/data/model/history/EarnCompletedTermsScreenEvent;

    sget-object v1, Lco/mona/android/features/yield/crypto_earn/impl/history/ui/EarnCompletedTermsFragment;->g1:[Lkotlin/reflect/KProperty;

    sget-object v1, Lco/mona/android/features/yield/crypto_earn/api/data/model/history/EarnCompletedTermsScreenEvent$Loading;->INSTANCE:Lco/mona/android/features/yield/crypto_earn/api/data/model/history/EarnCompletedTermsScreenEvent$Loading;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-static {p1}, Lkk/k;->c(Lkk/k;)V

    goto :goto_0

    :cond_1
    sget-object v1, Lco/mona/android/features/yield/crypto_earn/api/data/model/history/EarnCompletedTermsScreenEvent$LoadingCompleted;->INSTANCE:Lco/mona/android/features/yield/crypto_earn/api/data/model/history/EarnCompletedTermsScreenEvent$LoadingCompleted;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lco/mona/android/core/base/BaseFragment;->getBaseActivity()Lco/mona/android/core/base/BaseActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lco/mona/android/core/base/BaseActivity;->l0()Lkk/k;

    move-result-object p1

    invoke-virtual {p1}, Lkk/k;->a()V

    :cond_2
    sget-object p1, Lco/mona/android/features/yield/crypto_earn/impl/history/ui/EarnCompletedTermsFragment;->g1:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v2, p1, v1

    iget-object v3, v0, Lco/mona/android/features/yield/crypto_earn/impl/history/ui/EarnCompletedTermsFragment;->b1:Lij/s;

    invoke-virtual {v3, v0, v2}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx12/h;

    iget-object v2, v2, Lx12/h;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    move-result v2

    if-eqz v2, :cond_3

    aget-object p1, p1, v1

    invoke-virtual {v3, v0, p1}, Lij/s;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx12/h;

    iget-object p1, p1, Lx12/h;->b:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
