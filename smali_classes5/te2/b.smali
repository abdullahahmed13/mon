.class public final synthetic Lte2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/profile_setting/ui/ProfileSettingActivity;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/profile_setting/ui/ProfileSettingActivity;I)V
    .locals 0

    iput p2, p0, Lte2/b;->a:I

    iput-object p1, p0, Lte2/b;->b:Lco/mona/android/profile_setting/ui/ProfileSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lte2/b;->b:Lco/mona/android/profile_setting/ui/ProfileSettingActivity;

    iget v1, p0, Lte2/b;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;->R:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/repository/UserRepository;

    invoke-virtual {v0}, Lco/mona/android/core/data/repository/UserRepository;->getUserCacheLiveData()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Lco/mona/android/core/data/base/BaseLiveData;->getCacheValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/User;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/User;->isKoreaUser()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v1, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;->T:Lco/mona/android/profile_setting/ui/ProfileSettingActivity$Companion;

    const v1, 0x7f0b09fa

    invoke-static {v1, v0}, Lfb1/f;->t(ILandroid/app/Activity;)Landroidx/navigation/v;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
