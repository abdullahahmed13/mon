.class public final Lco/mona/android/profile_setting/ui/ProfileSettingFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001b\u0010\u000b\u001a\u00020\u00062\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\tH\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u000eJ\u000f\u0010\u0011\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u000eJ\'\u0010\u0015\u001a\u00020\u00062\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "co/mona/android/profile_setting/ui/ProfileSettingFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "",
        "deepLinkDestination",
        "Landroidx/navigation/i0;",
        "actionSettingToAccount",
        "(Ljava/lang/String;)Landroidx/navigation/i0;",
        "Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;",
        "category",
        "actionSettingToNewNotification",
        "(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;)Landroidx/navigation/i0;",
        "actionSettingToOldNotification",
        "()Landroidx/navigation/i0;",
        "actionSettingToCustomization",
        "actionSettingToSupport",
        "actionSettingToAbout",
        "Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry;",
        "deeplinkEntry",
        "entryChannel",
        "actionSettingToSecurityLanding",
        "(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry;Ljava/lang/String;)Landroidx/navigation/i0;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/profile_setting/ui/ProfileSettingFragmentDirections$Companion;-><init>()V

    return-void
.end method

.method public static synthetic actionSettingToAccount$default(Lco/mona/android/profile_setting/ui/ProfileSettingFragmentDirections$Companion;Ljava/lang/String;ILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/profile_setting/ui/ProfileSettingFragmentDirections$Companion;->actionSettingToAccount(Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic actionSettingToNewNotification$default(Lco/mona/android/profile_setting/ui/ProfileSettingFragmentDirections$Companion;Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;ILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/profile_setting/ui/ProfileSettingFragmentDirections$Companion;->actionSettingToNewNotification(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic actionSettingToSecurityLanding$default(Lco/mona/android/profile_setting/ui/ProfileSettingFragmentDirections$Companion;Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry;Ljava/lang/String;ILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/profile_setting/ui/ProfileSettingFragmentDirections$Companion;->actionSettingToSecurityLanding(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry;Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final actionSettingToAbout()Landroidx/navigation/i0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/navigation/a;

    const v1, 0x7f0b00a9

    invoke-direct {v0, v1}, Landroidx/navigation/a;-><init>(I)V

    return-object v0
.end method

.method public final actionSettingToAccount(Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lte2/k;

    invoke-direct {v0, p1}, Lte2/k;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final actionSettingToCustomization()Landroidx/navigation/i0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/navigation/a;

    const v1, 0x7f0b00ab

    invoke-direct {v0, v1}, Landroidx/navigation/a;-><init>(I)V

    return-object v0
.end method

.method public final actionSettingToNewNotification(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;)Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lte2/l;

    invoke-direct {v0, p1}, Lte2/l;-><init>(Lco/mona/android/profile_setting/data/model/uio/notification/NotificationCategory;)V

    return-object v0
.end method

.method public final actionSettingToOldNotification()Landroidx/navigation/i0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/navigation/a;

    const v1, 0x7f0b00ad

    invoke-direct {v0, v1}, Landroidx/navigation/a;-><init>(I)V

    return-object v0
.end method

.method public final actionSettingToSecurityLanding(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry;Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lte2/m;

    invoke-direct {v0, p1, p2}, Lte2/m;-><init>(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingDeeplinkEntry;Ljava/lang/String;)V

    return-object v0
.end method

.method public final actionSettingToSupport()Landroidx/navigation/i0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/navigation/a;

    const v1, 0x7f0b00af

    invoke-direct {v0, v1}, Landroidx/navigation/a;-><init>(I)V

    return-object v0
.end method
