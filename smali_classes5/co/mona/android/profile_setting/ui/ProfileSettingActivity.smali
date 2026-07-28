.class public final Lco/mona/android/profile_setting/ui/ProfileSettingActivity;
.super Lco/mona/android/core/base/BaseActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/profile_setting/ui/ProfileSettingActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lco/mona/android/profile_setting/ui/ProfileSettingActivity;",
        "Lco/mona/android/core/base/BaseActivity;",
        "<init>",
        "()V",
        "Companion",
        "te2/c",
        "profile_setting_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final T:Lco/mona/android/profile_setting/ui/ProfileSettingActivity$Companion;


# instance fields
.field public final O:Ljava/lang/Object;

.field public final P:Laf3/n;

.field public final Q:Ljava/lang/Object;

.field public final R:Ljava/lang/Object;

.field public final S:Laf3/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/profile_setting/ui/ProfileSettingActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/profile_setting/ui/ProfileSettingActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;->T:Lco/mona/android/profile_setting/ui/ProfileSettingActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lco/mona/android/core/base/BaseActivity;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lte2/f;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lte2/f;-><init>(Lco/mona/android/profile_setting/ui/ProfileSettingActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;->O:Ljava/lang/Object;

    new-instance v1, Lte2/b;

    invoke-direct {v1, p0, v2}, Lte2/b;-><init>(Lco/mona/android/profile_setting/ui/ProfileSettingActivity;I)V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;->P:Laf3/n;

    new-instance v1, Lte2/f;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lte2/f;-><init>(Lco/mona/android/profile_setting/ui/ProfileSettingActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, p0, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;->Q:Ljava/lang/Object;

    new-instance v1, Lte2/f;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lte2/f;-><init>(Lco/mona/android/profile_setting/ui/ProfileSettingActivity;I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;->R:Ljava/lang/Object;

    new-instance v0, Lte2/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lte2/b;-><init>(Lco/mona/android/profile_setting/ui/ProfileSettingActivity;I)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object v0

    iput-object v0, p0, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;->S:Laf3/n;

    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 2

    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->finish()V

    const v0, 0x7f010028

    const v1, 0x7f010084

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public final onBackPressed()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "ARG_DIRECT_LAUNCH"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;->z0()Landroidx/navigation/v;

    move-result-object v0

    iget-object v0, v0, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v0}, Lx7/i;->h()Landroidx/navigation/g0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/navigation/g0;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v1, :cond_5

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f0b1452

    if-eq v1, v2, :cond_4

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v1, 0x7f0b1241

    if-ne v0, v1, :cond_5

    :cond_4
    invoke-virtual {p0}, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;->finish()V

    return-void

    :cond_5
    :goto_2
    invoke-super {p0}, Lco/mona/android/core/base/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Lco/mona/android/core/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f010081

    const v0, 0x7f01002c

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    const p1, 0x7f0e0095

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    invoke-virtual {p0}, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;->z0()Landroidx/navigation/v;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/navigation/v;->d()Landroidx/navigation/n0;

    move-result-object p1

    iget-object v0, p0, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;->Q:Ljava/lang/Object;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrj0/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f120040

    invoke-virtual {p1, v1}, Landroidx/navigation/n0;->b(I)Landroidx/navigation/j0;

    move-result-object p1

    invoke-virtual {p0}, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;->z0()Landroidx/navigation/v;

    move-result-object v1

    iget-object v1, v1, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v1}, Lx7/i;->i()Landroidx/navigation/j0;

    move-result-object v1

    iget-object v1, v1, Landroidx/navigation/j0;->a:La2/q;

    invoke-virtual {v1, p1}, La2/q;->d(Landroidx/navigation/g0;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v2, "ARG_DIRECT_LAUNCH"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const/4 v3, 0x0

    const-string v4, "ARG_DEEPLINK_PATH"

    if-eqz v2, :cond_1

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    const-string v5, ""

    if-nez v2, :cond_2

    move-object v2, v5

    :cond_2
    sget-object v6, Lte2/c;->PERSONAL_INFORMAYION:Lte2/c;

    invoke-virtual {v6}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v7

    const-string v8, "passkeys"

    const-string/jumbo v9, "trusted_devices"

    filled-new-array {v8, v9, v7}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    const v10, 0x7f0b1452

    const v11, 0x7f0b1241

    const-string v12, "ARG_ENTRY_CHANNEL"

    if-eqz p1, :cond_8

    invoke-interface {v7, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {p0}, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;->z0()Landroidx/navigation/v;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/navigation/v;->d()Landroidx/navigation/n0;

    move-result-object v7

    const v13, 0x7f12003c

    invoke-virtual {v7, v13}, Landroidx/navigation/n0;->b(I)Landroidx/navigation/j0;

    move-result-object v7

    invoke-virtual {v6}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v11

    goto :goto_2

    :cond_3
    move v6, v10

    :goto_2
    invoke-virtual {v7, v6}, Landroidx/navigation/j0;->j(I)V

    invoke-virtual {v2, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    new-instance v2, Lof2/h;

    sget-object v6, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry$Passkeys;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry$Passkeys;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_4
    move-object v8, v3

    :goto_3
    invoke-direct {v2, v6, v8}, Lof2/h;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry;Ljava/lang/String;)V

    invoke-virtual {v2}, Lof2/h;->a()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_5

    :cond_5
    invoke-virtual {v2, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v2, Lof2/h;

    sget-object v6, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry$TrustedDevices;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry$TrustedDevices;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v8, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_6
    move-object v8, v3

    :goto_4
    invoke-direct {v2, v6, v8}, Lof2/h;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry;Ljava/lang/String;)V

    invoke-virtual {v2}, Lof2/h;->a()Landroid/os/Bundle;

    move-result-object v2

    goto :goto_5

    :cond_7
    move-object v2, v3

    :goto_5
    invoke-virtual {p0}, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;->z0()Landroidx/navigation/v;

    move-result-object v6

    invoke-virtual {v6, v7, v2}, Landroidx/navigation/v;->u(Landroidx/navigation/j0;Landroid/os/Bundle;)V

    goto :goto_6

    :cond_8
    invoke-virtual {p0}, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;->z0()Landroidx/navigation/v;

    move-result-object v2

    invoke-virtual {p0}, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;->z0()Landroidx/navigation/v;

    move-result-object v6

    iget-object v6, v6, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v6}, Lx7/i;->i()Landroidx/navigation/j0;

    move-result-object v6

    iget-object v2, v2, Landroidx/navigation/v;->b:Lx7/i;

    invoke-virtual {v2, v6, v3}, Lx7/i;->u(Landroidx/navigation/j0;Landroid/os/Bundle;)V

    :goto_6
    if-nez p1, :cond_19

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_9

    goto/16 :goto_10

    :cond_9
    invoke-virtual {p0}, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;->z0()Landroidx/navigation/v;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lz53/c;

    invoke-direct {v6, v2}, Lz53/c;-><init>(Landroidx/navigation/v;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_a
    move-object v2, v3

    :goto_7
    if-nez v2, :cond_b

    move-object v2, v5

    :cond_b
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_c

    const-string v7, "ARG_UPDATE_IDENTITY_TOKEN"

    invoke-virtual {v4, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_c
    move-object v4, v3

    :goto_8
    if-nez v4, :cond_d

    goto :goto_9

    :cond_d
    move-object v5, v4

    :goto_9
    invoke-static {}, Lte2/c;->a()Lkotlin/enums/EnumEntries;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lte2/c;

    invoke-virtual {v8}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    goto :goto_a

    :cond_f
    move-object v7, v3

    :goto_a
    check-cast v7, Lte2/c;

    if-nez v7, :cond_10

    const/4 v2, -0x1

    goto :goto_b

    :cond_10
    sget-object v2, Lte2/d;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    :goto_b
    const-string v4, "deeplink_destination"

    const-string/jumbo v7, "token"

    const v8, 0x7f0b124b

    const v9, 0x7f0b1240

    packed-switch v2, :pswitch_data_0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    goto/16 :goto_10

    :pswitch_0
    new-instance v0, Lof2/h;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry$TrustedDevices;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry$TrustedDevices;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_11
    invoke-direct {v0, v2, v3}, Lof2/h;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry;Ljava/lang/String;)V

    invoke-virtual {v0}, Lof2/h;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, Lz53/c;->b(ILandroid/os/Bundle;)V

    goto/16 :goto_f

    :pswitch_1
    const v0, 0x7f0b123e

    invoke-virtual {v6, v0, v3}, Lz53/c;->b(ILandroid/os/Bundle;)V

    const v0, 0x7f0b124c

    invoke-virtual {v6, v0, v3}, Lz53/c;->b(ILandroid/os/Bundle;)V

    goto/16 :goto_f

    :pswitch_2
    new-instance v0, Lxe2/e;

    sget-object v2, Lte2/c;->TAX_INVOICES:Lte2/c;

    invoke-virtual {v2}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lxe2/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lxe2/e;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Lz53/c;->b(ILandroid/os/Bundle;)V

    goto/16 :goto_f

    :pswitch_3
    new-instance v0, Lxe2/e;

    sget-object v2, Lte2/c;->SECURITIES_LENDING_PROGRAM:Lte2/c;

    invoke-virtual {v2}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lxe2/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lxe2/e;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Lz53/c;->b(ILandroid/os/Bundle;)V

    goto/16 :goto_f

    :pswitch_4
    new-instance v0, Lxe2/e;

    sget-object v2, Lte2/c;->TRADE_CONFIRMATION:Lte2/c;

    invoke-virtual {v2}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lxe2/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lxe2/e;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Lz53/c;->b(ILandroid/os/Bundle;)V

    goto/16 :goto_f

    :pswitch_5
    new-instance v0, Lxe2/e;

    sget-object v2, Lte2/c;->TAX_DOCUMENT:Lte2/c;

    invoke-virtual {v2}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lxe2/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lxe2/e;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Lz53/c;->b(ILandroid/os/Bundle;)V

    goto/16 :goto_f

    :pswitch_6
    new-instance v0, Lxe2/e;

    sget-object v2, Lte2/c;->ACCOUNT_STATEMENT:Lte2/c;

    invoke-virtual {v2}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lxe2/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lxe2/e;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Lz53/c;->b(ILandroid/os/Bundle;)V

    goto/16 :goto_f

    :pswitch_7
    new-instance v0, Lmf2/i;

    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;->Predict:Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-class v3, Landroid/os/Parcelable;

    const-class v4, Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;

    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    const-string v5, "category"

    if-eqz v3, :cond_12

    invoke-virtual {v2, v5, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_c

    :cond_12
    const-class v3, Ljava/io/Serializable;

    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v2, v5, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_13
    :goto_c
    const v0, 0x7f0b123c

    invoke-virtual {v6, v0, v2}, Lz53/c;->b(ILandroid/os/Bundle;)V

    goto/16 :goto_f

    :pswitch_8
    new-instance v0, Lof2/h;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry$Derivatives;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry$Derivatives;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v4, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_14
    invoke-direct {v0, v2, v3}, Lof2/h;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry;Ljava/lang/String;)V

    invoke-virtual {v0}, Lof2/h;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, Lz53/c;->b(ILandroid/os/Bundle;)V

    goto/16 :goto_f

    :pswitch_9
    new-instance v0, Lof2/h;

    sget-object v2, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry$Passkeys;->INSTANCE:Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry$Passkeys;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4, v12}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_15
    invoke-direct {v0, v2, v3}, Lof2/h;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry;Ljava/lang/String;)V

    invoke-virtual {v0}, Lof2/h;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, Lz53/c;->b(ILandroid/os/Bundle;)V

    goto/16 :goto_f

    :pswitch_a
    iget-object v0, p0, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;->S:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v6, v9, v3}, Lz53/c;->b(ILandroid/os/Bundle;)V

    goto/16 :goto_f

    :cond_16
    invoke-virtual {v6, v9, v3}, Lz53/c;->b(ILandroid/os/Bundle;)V

    const v0, 0x7f0b123f

    invoke-virtual {v6, v0, v3}, Lz53/c;->b(ILandroid/os/Bundle;)V

    goto/16 :goto_f

    :pswitch_b
    invoke-virtual {v6, v9, v3}, Lz53/c;->b(ILandroid/os/Bundle;)V

    invoke-virtual {v6, v11, v3}, Lz53/c;->b(ILandroid/os/Bundle;)V

    goto/16 :goto_f

    :pswitch_c
    invoke-virtual {v6, v10, v3}, Lz53/c;->b(ILandroid/os/Bundle;)V

    goto/16 :goto_f

    :pswitch_d
    invoke-virtual {v6, v10, v3}, Lz53/c;->b(ILandroid/os/Bundle;)V

    goto/16 :goto_f

    :pswitch_e
    invoke-virtual {v6, v9, v3}, Lz53/c;->b(ILandroid/os/Bundle;)V

    new-instance v0, Lof2/h;

    new-instance v2, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry$ResetPasscode;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_17

    const-string v5, "ARG_RESET_PASSCODE_TOKEN"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_17
    move-object v4, v3

    :goto_d
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v5

    if-eqz v5, :cond_18

    const-string v7, "ARG_RESET_PASSCODE_TO_LOGIN"

    invoke-virtual {v5, v7, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v5

    goto :goto_e

    :cond_18
    move v5, v1

    :goto_e
    invoke-direct {v2, v4, v5}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry$ResetPasscode;-><init>(Ljava/lang/String;Z)V

    invoke-direct {v0, v2, v3}, Lof2/h;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry;Ljava/lang/String;)V

    invoke-virtual {v0}, Lof2/h;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, Lz53/c;->b(ILandroid/os/Bundle;)V

    goto/16 :goto_f

    :pswitch_f
    invoke-virtual {v6, v9, v3}, Lz53/c;->b(ILandroid/os/Bundle;)V

    invoke-virtual {v6, v11, v3}, Lz53/c;->b(ILandroid/os/Bundle;)V

    new-instance v0, Lef2/u2;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f0b1249

    invoke-virtual {v6, v2, v0}, Lz53/c;->b(ILandroid/os/Bundle;)V

    goto/16 :goto_f

    :pswitch_10
    invoke-virtual {v6, v9, v3}, Lz53/c;->b(ILandroid/os/Bundle;)V

    invoke-virtual {v6, v11, v3}, Lz53/c;->b(ILandroid/os/Bundle;)V

    new-instance v0, Lef2/o1;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v2, 0x7f0b1247

    invoke-virtual {v6, v2, v0}, Lz53/c;->b(ILandroid/os/Bundle;)V

    goto/16 :goto_f

    :pswitch_11
    invoke-virtual {v6, v10, v3}, Lz53/c;->b(ILandroid/os/Bundle;)V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrj0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0b0fff

    invoke-virtual {v6, v0, v3}, Lz53/c;->b(ILandroid/os/Bundle;)V

    goto :goto_f

    :pswitch_12
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;->CRYPTO_DEPOSIT_RECOVERY:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, Lz53/c;->b(ILandroid/os/Bundle;)V

    goto :goto_f

    :pswitch_13
    sget-object v0, Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;->RESET_TWO_FA:Lco/mona/android/profile_setting/data/model/uio/support/ProfileSettingSupportDestination;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lcp1/h;->n([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v8, v0}, Lz53/c;->b(ILandroid/os/Bundle;)V

    goto :goto_f

    :pswitch_14
    invoke-virtual {v6, v8, v3}, Lz53/c;->b(ILandroid/os/Bundle;)V

    goto :goto_f

    :pswitch_15
    invoke-virtual {v6, v8, v3}, Lz53/c;->b(ILandroid/os/Bundle;)V

    goto :goto_f

    :pswitch_16
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/n0;

    move-result-object v0

    new-instance v2, Lte2/e;

    invoke-direct {v2, p0, v6, v3}, Lte2/e;-><init>(Lco/mona/android/profile_setting/ui/ProfileSettingActivity;Lz53/c;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v0, v3, v3, v2, v4}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    goto :goto_f

    :pswitch_17
    invoke-virtual {v6, v9, v3}, Lz53/c;->b(ILandroid/os/Bundle;)V

    goto :goto_f

    :pswitch_18
    new-instance v0, Lxe2/e;

    sget-object v2, Lte2/c;->PAY_ID:Lte2/c;

    invoke-virtual {v2}, Lte2/c;->b()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lxe2/e;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lxe2/e;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v9, v0}, Lz53/c;->b(ILandroid/os/Bundle;)V

    goto :goto_f

    :pswitch_19
    invoke-virtual {v6, v9, v3}, Lz53/c;->b(ILandroid/os/Bundle;)V

    const v0, 0x7f0b0d92

    invoke-virtual {v6, v0, v3}, Lz53/c;->b(ILandroid/os/Bundle;)V

    goto :goto_f

    :pswitch_1a
    invoke-virtual {v6, v9, v3}, Lz53/c;->b(ILandroid/os/Bundle;)V

    const v0, 0x7f0b1244

    invoke-virtual {v6, v0, v3}, Lz53/c;->b(ILandroid/os/Bundle;)V

    :goto_f
    invoke-virtual {p0}, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;->z0()Landroidx/navigation/v;

    move-result-object v0

    invoke-virtual {v6}, Lz53/c;->n()Landroidx/core/app/TaskStackBuilder;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/core/app/TaskStackBuilder;->q()[Landroid/content/Intent;

    move-result-object v2

    aget-object v1, v2, v1

    invoke-virtual {v0, v1}, Landroidx/navigation/v;->f(Landroid/content/Intent;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/os/Bundle;->clear()V

    :cond_19
    :goto_10
    if-eqz p1, :cond_1a

    new-instance p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {p0}, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;->z0()Landroidx/navigation/v;

    move-result-object v0

    new-instance v1, Lcz/b;

    const/4 v2, 0x3

    invoke-direct {v1, p1, p0, v2}, Lcz/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroidx/navigation/v;->a(Landroidx/navigation/u;)V

    :cond_1a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final z0()Landroidx/navigation/v;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/ui/ProfileSettingActivity;->P:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/navigation/v;

    return-object v0
.end method
