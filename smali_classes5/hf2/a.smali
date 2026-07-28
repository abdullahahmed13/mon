.class public final synthetic Lhf2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_setting/ui/customization/ProfileSettingCustomizationFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_setting/ui/customization/ProfileSettingCustomizationFragment;I)V
    .locals 0

    iput p2, p0, Lhf2/a;->a:I

    iput-object p1, p0, Lhf2/a;->b:Lco/mona/android/profile_setting/ui/customization/ProfileSettingCustomizationFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lhf2/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lhf2/a;->b:Lco/mona/android/profile_setting/ui/customization/ProfileSettingCustomizationFragment;

    iget-object v0, v0, Lco/mona/android/profile_setting/ui/customization/ProfileSettingCustomizationFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhf2/g;

    iget-object v0, v0, Lhf2/g;->e0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lhf2/h;

    const/4 v4, 0x0

    const/4 v7, 0x7

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, Lhf2/h;->a(Lhf2/h;Ljava/util/Map;ZLco/mona/android/core/data/model/db/Setting$DefaultHome;ZI)Lhf2/h;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    iget-object v1, p0, Lhf2/a;->b:Lco/mona/android/profile_setting/ui/customization/ProfileSettingCustomizationFragment;

    invoke-virtual {v0, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/v;->l()Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
