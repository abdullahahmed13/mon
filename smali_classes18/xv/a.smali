.class public final Lxv/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/card_legacy/domain/ui/CardLegacyFragmentProvider;


# virtual methods
.method public final createCaCardNavRoutingFragment(Z)Landroidx/fragment/app/Fragment;
    .locals 3

    new-instance v0, Lco/mona/android/feature/card_legacy/canada/application/navRouting/CaCardNavRoutingFragment;

    invoke-direct {v0}, Lco/mona/android/feature/card_legacy/canada/application/navRouting/CaCardNavRoutingFragment;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "is_inside_card_tab_host"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final createEuCardNavRoutingFragment(Z)Landroidx/fragment/app/Fragment;
    .locals 3

    new-instance v0, Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;

    invoke-direct {v0}, Lco/mona/android/feature/card_legacy/euCardApplication/navRouting/EuCardNavRoutingFragment;-><init>()V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v1, Lkotlin/Pair;

    const-string v2, "is_inside_card_tab_host"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final createHomeCardFragment(Z)Landroidx/fragment/app/Fragment;
    .locals 3

    sget-object v0, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;->r1:Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment$Companion;->newInstance()Lco/mona/android/feature/card_legacy/regCard/HomeCardFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, Lcp1/h;->m()Landroid/os/Bundle;

    move-result-object v1

    :cond_0
    const-string v2, "is_inside_card_tab_host"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final createLegacyCardApplicationFragment(Ljava/lang/String;Z)Landroidx/fragment/app/Fragment;
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string v0, "eu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lxv/a;->createEuCardNavRoutingFragment(Z)Landroidx/fragment/app/Fragment;

    move-result-object p1

    return-object p1

    :cond_1
    const-string v0, "ca"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2}, Lxv/a;->createCaCardNavRoutingFragment(Z)Landroidx/fragment/app/Fragment;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p0, p2}, Lxv/a;->createHomeCardFragment(Z)Landroidx/fragment/app/Fragment;

    move-result-object p1

    return-object p1
.end method
