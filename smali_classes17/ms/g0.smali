.class public final Lms/g0;
.super Landroidx/viewpager2/adapter/l;
.source "SourceFile"


# instance fields
.field public final i:Ljava/util/List;

.field public final j:Lco/mona/android/feature/card/common/data/model/CardNav;

.field public final k:Lde0/a;

.field public final l:Lco/mona/android/feature/card_legacy/domain/ui/CardLegacyFragmentProvider;

.field public final m:Z

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lco/mona/android/feature/card/common/data/model/CardNav;Lde0/a;Lco/mona/android/feature/card_legacy/domain/ui/CardLegacyFragmentProvider;ZLjava/lang/String;Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V
    .locals 0

    invoke-direct {p0, p7, p8}, Landroidx/viewpager2/adapter/l;-><init>(Landroidx/fragment/app/FragmentManager;Landroidx/lifecycle/Lifecycle;)V

    iput-object p1, p0, Lms/g0;->i:Ljava/util/List;

    iput-object p2, p0, Lms/g0;->j:Lco/mona/android/feature/card/common/data/model/CardNav;

    iput-object p3, p0, Lms/g0;->k:Lde0/a;

    iput-object p4, p0, Lms/g0;->l:Lco/mona/android/feature/card_legacy/domain/ui/CardLegacyFragmentProvider;

    iput-boolean p5, p0, Lms/g0;->m:Z

    iput-object p6, p0, Lms/g0;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 4

    iget-object v0, p0, Lms/g0;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTabItem;

    invoke-virtual {p1}, Lco/mona/android/feature/card/tab_host/data/model/CardHomeTabItem;->getTab()Lco/mona/android/feature/card/tab_host/data/model/CardHomeTab;

    move-result-object p1

    sget-object v0, Lms/f0;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    new-instance p1, Lco/mona/android/feature/card/tab_host/ui/CardInsightsReactFragment;

    invoke-direct {p1}, Lco/mona/android/feature/card/tab_host/ui/CardInsightsReactFragment;-><init>()V

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object p1, p0, Lms/g0;->k:Lde0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lec0/o;

    invoke-direct {p1}, Lec0/o;-><init>()V

    return-object p1

    :cond_2
    sget-object p1, Lms/f0;->b:[I

    iget-object v1, p0, Lms/g0;->j:Lco/mona/android/feature/card/common/data/model/CardNav;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget p1, p1, v1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    new-instance p1, Landroidx/fragment/app/Fragment;

    invoke-direct {p1}, Landroidx/fragment/app/Fragment;-><init>()V

    goto :goto_0

    :pswitch_1
    sget-object p1, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;->y1:Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment$Companion;

    new-instance v1, Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload;

    sget-object v2, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->DEBIT:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    sget-object v3, Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;->CARD_TAB:Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;

    invoke-direct {v1, v2, v3}, Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload;-><init>(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload$NavigationFrom;)V

    invoke-virtual {p1, v1}, Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment$Companion;->newInstance(Lco/mona/android/feature/card/api/data/model/CardApplicationLandingPayload;)Lco/mona/android/feature/card/application/landing/ui/CardApplicationLandingFragment;

    move-result-object p1

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lms/g0;->l:Lco/mona/android/feature/card_legacy/domain/ui/CardLegacyFragmentProvider;

    iget-object v1, p0, Lms/g0;->n:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Lco/mona/android/feature/card_legacy/domain/ui/CardLegacyFragmentProvider;->createLegacyCardApplicationFragment(Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;

    move-result-object p1

    goto :goto_0

    :pswitch_3
    new-instance p1, Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;

    invoke-direct {p1}, Lco/mona/android/feature/card/application/progress/ui/CardApplicationProgressFragment;-><init>()V

    goto :goto_0

    :pswitch_4
    new-instance p1, Lco/mona/android/feature/card/home/ui/CardHomeFragment;

    invoke-direct {p1}, Lco/mona/android/feature/card/home/ui/CardHomeFragment;-><init>()V

    goto :goto_0

    :pswitch_5
    new-instance p1, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;

    invoke-direct {p1}, Lco/mona/android/feature/card/multicard/ui/MultiCardFragment;-><init>()V

    goto :goto_0

    :pswitch_6
    new-instance p1, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;

    invoke-direct {p1}, Lco/mona/android/feature/card/multicard/rn/ui/RnMultiCardFragment;-><init>()V

    :goto_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_3
    const-string v2, "is_debit_level_up_success"

    iget-boolean v3, p0, Lms/g0;->m:Z

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "hide_app_header"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_inside_card_tab_host"

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, Lms/g0;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
