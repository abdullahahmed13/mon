.class public final synthetic Lfk0/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfk0/y;


# direct methods
.method public synthetic constructor <init>(Lfk0/y;I)V
    .locals 0

    iput p2, p0, Lfk0/j;->a:I

    iput-object p1, p0, Lfk0/j;->b:Lfk0/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lfk0/j;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaLockState$Supported;

    invoke-direct {v0, p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaLockState$Supported;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lfk0/j;->b:Lfk0/y;

    invoke-virtual {p1, v0}, Lfk0/y;->i1(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingNavigation;)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lkotlin/Pair;

    new-instance v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaLockState$Locked;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaLockState$Locked;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lfk0/j;->b:Lfk0/y;

    invoke-virtual {p1, v0}, Lfk0/y;->i1(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingNavigation;)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    new-instance v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaLockState$Unsupported;

    invoke-direct {v0, p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaLockState$Unsupported;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lfk0/j;->b:Lfk0/y;

    invoke-virtual {p1, v0}, Lfk0/y;->i1(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingNavigation;)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_2
    check-cast p1, Lkotlin/Pair;

    new-instance v0, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaLockState$Locked;

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaLockState$Locked;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lfk0/j;->b:Lfk0/y;

    invoke-virtual {p1, v0}, Lfk0/y;->i1(Lco/mona/android/feature/two_fa/impl/data/model/uio/TwoFaSettingNavigation;)Lag3/f2;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_3
    check-cast p1, Lco/mona/android/core/data/model/appConfig/AppConfig;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/AppConfig;->getTrustedDevice()Lco/mona/android/core/data/model/appConfig/TrustedDeviceConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lco/mona/android/core/data/model/appConfig/TrustedDeviceConfig;->getFeatureEnabled()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lfk0/j;->b:Lfk0/y;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const p1, 0x7f154af7

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    goto :goto_1

    :cond_1
    const p1, 0x7f154af5

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lee/w1;->string(I[Ljava/lang/Object;)Landroidx/lifecycle/LiveData;

    move-result-object p1

    :goto_1
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
