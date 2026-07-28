.class public final synthetic Lrf2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;

.field public final synthetic c:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;Landroidx/compose/runtime/State;I)V
    .locals 0

    iput p3, p0, Lrf2/b;->a:I

    iput-object p1, p0, Lrf2/b;->b:Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;

    iput-object p2, p0, Lrf2/b;->c:Landroidx/compose/runtime/State;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lrf2/b;->b:Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lrf2/b;->c:Landroidx/compose/runtime/State;

    iget v4, p0, Lrf2/b;->a:I

    packed-switch v4, :pswitch_data_0

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrf2/m;

    iget-object v3, v3, Lrf2/m;->b:Lco/mona/android/profile_setting/data/model/uio/security/anitiphishingcode/AntiPhishingScreenState;

    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/security/anitiphishingcode/AntiPhishingScreenState;->Init:Lco/mona/android/profile_setting/data/model/uio/security/anitiphishingcode/AntiPhishingScreenState;

    if-ne v3, v4, :cond_0

    move v1, v2

    :cond_0
    invoke-static {v0, v1}, Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;->K0(Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrf2/m;

    iget-object v3, v3, Lrf2/m;->b:Lco/mona/android/profile_setting/data/model/uio/security/anitiphishingcode/AntiPhishingScreenState;

    sget-object v4, Lco/mona/android/profile_setting/data/model/uio/security/anitiphishingcode/AntiPhishingScreenState;->Init:Lco/mona/android/profile_setting/data/model/uio/security/anitiphishingcode/AntiPhishingScreenState;

    if-ne v3, v4, :cond_1

    move v1, v2

    :cond_1
    invoke-static {v0, v1}, Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;->K0(Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;Z)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lrf2/m;

    iget-object v4, v3, Lrf2/m;->b:Lco/mona/android/profile_setting/data/model/uio/security/anitiphishingcode/AntiPhishingScreenState;

    sget-object v5, Lco/mona/android/profile_setting/data/model/uio/security/anitiphishingcode/AntiPhishingScreenState;->ShowCreateNewCode:Lco/mona/android/profile_setting/data/model/uio/security/anitiphishingcode/AntiPhishingScreenState;

    if-ne v4, v5, :cond_2

    iget-object v3, v3, Lrf2/m;->c:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    move v1, v2

    :cond_2
    if-eqz v1, :cond_3

    sget v1, Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;->b1:I

    invoke-virtual {v0}, Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;->L0()Lrf2/l;

    move-result-object v0

    invoke-virtual {v0}, Lrf2/l;->g1()V

    goto :goto_0

    :cond_3
    sget-object v1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {v1, v0}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/v;->l()Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
