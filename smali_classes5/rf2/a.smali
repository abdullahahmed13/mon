.class public final synthetic Lrf2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;I)V
    .locals 0

    iput p2, p0, Lrf2/a;->a:I

    iput-object p1, p0, Lrf2/a;->b:Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x0

    iget-object v1, p0, Lrf2/a;->b:Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;

    iget v2, p0, Lrf2/a;->a:I

    packed-switch v2, :pswitch_data_0

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    sget p1, Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;->b1:I

    invoke-virtual {v1}, Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;->L0()Lrf2/l;

    move-result-object p1

    iget-object p1, p1, Lrf2/l;->d0:Lkotlinx/coroutines/flow/e4;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/e4;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lrf2/m;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gt v2, v1, :cond_0

    const/16 v2, 0x15

    if-ge v1, v2, :cond_0

    move v9, v5

    goto :goto_0

    :cond_0
    move v9, v4

    :goto_0
    const-string v1, "^\\s*$|[^a-zA-Z0-9]"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    xor-int/lit8 v10, v1, 0x1

    const/4 v8, 0x0

    const/16 v13, 0x397

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v3 .. v13}, Lrf2/m;->a(Lrf2/m;Ljava/util/Map;Lco/mona/android/profile_setting/data/model/uio/security/anitiphishingcode/AntiPhishingScreenState;Ljava/lang/String;Ljava/lang/String;ZZZZZI)Lrf2/m;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/e4;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Landroidx/activity/y;

    sget p1, Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;->b1:I

    invoke-virtual {v1}, Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;->L0()Lrf2/l;

    move-result-object p1

    iget-object p1, p1, Lrf2/l;->e0:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrf2/m;

    iget-object v2, p1, Lrf2/m;->b:Lco/mona/android/profile_setting/data/model/uio/security/anitiphishingcode/AntiPhishingScreenState;

    sget-object v3, Lco/mona/android/profile_setting/data/model/uio/security/anitiphishingcode/AntiPhishingScreenState;->ShowCreateNewCode:Lco/mona/android/profile_setting/data/model/uio/security/anitiphishingcode/AntiPhishingScreenState;

    if-ne v2, v3, :cond_2

    iget-object p1, p1, Lrf2/m;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2

    invoke-virtual {v1}, Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;->L0()Lrf2/l;

    move-result-object p1

    iget-object p1, p1, Lrf2/l;->e0:Lkotlinx/coroutines/flow/m3;

    iget-object p1, p1, Lkotlinx/coroutines/flow/m3;->a:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrf2/m;

    iget-boolean p1, p1, Lrf2/m;->e:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x3

    invoke-static {v1, v0, p1}, Lih3/a;->o(Landroidx/fragment/app/Fragment;Landroid/view/View;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lco/mona/android/profile_setting/ui/security/antiphising/ProfileSettingAntiPhishingFragment;->L0()Lrf2/l;

    move-result-object p1

    invoke-virtual {p1}, Lrf2/l;->g1()V

    goto :goto_1

    :cond_2
    sget-object p1, Landroidx/navigation/fragment/NavHostFragment;->g1:Landroidx/navigation/fragment/NavHostFragment$Companion;

    invoke-virtual {p1, v1}, Landroidx/navigation/fragment/NavHostFragment$Companion;->findNavController(Landroidx/fragment/app/Fragment;)Landroidx/navigation/v;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/v;->l()Z

    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
