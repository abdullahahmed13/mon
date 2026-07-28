.class public final Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragmentDirections$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001b\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u000f\u0010\r\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\r\u0010\nJ\u001b\u0010\u0010\u001a\u00020\u00062\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\nJ\u000f\u0010\u0013\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\nJ\u000f\u0010\u0014\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\nJ\u0017\u0010\u0017\u001a\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "co/mona/android/profile_setting/ui/account/ProfileSettingAccountFragmentDirections$Companion",
        "",
        "<init>",
        "()V",
        "",
        "snackMessage",
        "Landroidx/navigation/i0;",
        "actionAccountToPersonal",
        "(Ljava/lang/String;)Landroidx/navigation/i0;",
        "actionAccountToLanguage",
        "()Landroidx/navigation/i0;",
        "actionAccountToDisplayCurrency",
        "actionAccountToRefundCurrencyFragment",
        "actionAccountToPayStringEntry",
        "Lco/mona/android/originpay/api/data/model/uio/ConnectEntity;",
        "connectEntity",
        "actionAccountToManageConnects",
        "(Lco/mona/android/originpay/api/data/model/uio/ConnectEntity;)Landroidx/navigation/i0;",
        "actionAccountToAccountClosure",
        "actionProfileSettingAccountFragmentToProfileSettingDividendPayoutCurrencyFragment",
        "actionProfileSettingAccountFragmentToSecuritiesLendingProgrammeFragment",
        "Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;",
        "statementType",
        "actionProfileSettingAccountFragmentToEquityStatementFragment",
        "(Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;)Landroidx/navigation/i0;",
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
    invoke-direct {p0}, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragmentDirections$Companion;-><init>()V

    return-void
.end method

.method public static synthetic actionAccountToManageConnects$default(Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragmentDirections$Companion;Lco/mona/android/originpay/api/data/model/uio/ConnectEntity;ILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragmentDirections$Companion;->actionAccountToManageConnects(Lco/mona/android/originpay/api/data/model/uio/ConnectEntity;)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic actionAccountToPersonal$default(Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragmentDirections$Companion;Ljava/lang/String;ILjava/lang/Object;)Landroidx/navigation/i0;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/profile_setting/ui/account/ProfileSettingAccountFragmentDirections$Companion;->actionAccountToPersonal(Ljava/lang/String;)Landroidx/navigation/i0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final actionAccountToAccountClosure()Landroidx/navigation/i0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/navigation/a;

    const v1, 0x7f0b0083

    invoke-direct {v0, v1}, Landroidx/navigation/a;-><init>(I)V

    return-object v0
.end method

.method public final actionAccountToDisplayCurrency()Landroidx/navigation/i0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/navigation/a;

    const v1, 0x7f0b0084

    invoke-direct {v0, v1}, Landroidx/navigation/a;-><init>(I)V

    return-object v0
.end method

.method public final actionAccountToLanguage()Landroidx/navigation/i0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/navigation/a;

    const v1, 0x7f0b0085

    invoke-direct {v0, v1}, Landroidx/navigation/a;-><init>(I)V

    return-object v0
.end method

.method public final actionAccountToManageConnects(Lco/mona/android/originpay/api/data/model/uio/ConnectEntity;)Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lxe2/f;

    invoke-direct {v0, p1}, Lxe2/f;-><init>(Lco/mona/android/originpay/api/data/model/uio/ConnectEntity;)V

    return-object v0
.end method

.method public final actionAccountToPayStringEntry()Landroidx/navigation/i0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/navigation/a;

    const v1, 0x7f0b0087

    invoke-direct {v0, v1}, Landroidx/navigation/a;-><init>(I)V

    return-object v0
.end method

.method public final actionAccountToPersonal(Ljava/lang/String;)Landroidx/navigation/i0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lxe2/g;

    invoke-direct {v0, p1}, Lxe2/g;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final actionAccountToRefundCurrencyFragment()Landroidx/navigation/i0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/navigation/a;

    const v1, 0x7f0b0089

    invoke-direct {v0, v1}, Landroidx/navigation/a;-><init>(I)V

    return-object v0
.end method

.method public final actionProfileSettingAccountFragmentToEquityStatementFragment(Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;)Landroidx/navigation/i0;
    .locals 1
    .param p1    # Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lxe2/h;

    invoke-direct {v0, p1}, Lxe2/h;-><init>(Lco/mona/android/profile_setting/usecase/statement/EquityStatementType;)V

    return-object v0
.end method

.method public final actionProfileSettingAccountFragmentToProfileSettingDividendPayoutCurrencyFragment()Landroidx/navigation/i0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/navigation/a;

    const v1, 0x7f0b01b1

    invoke-direct {v0, v1}, Landroidx/navigation/a;-><init>(I)V

    return-object v0
.end method

.method public final actionProfileSettingAccountFragmentToSecuritiesLendingProgrammeFragment()Landroidx/navigation/i0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroidx/navigation/a;

    const v1, 0x7f0b01b2

    invoke-direct {v0, v1}, Landroidx/navigation/a;-><init>(I)V

    return-object v0
.end method
