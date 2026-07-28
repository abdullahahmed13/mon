.class public final Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl$2;
.super Landroidx/room/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl;-><init>(Landroidx/room/u0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/k;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u000f\u0010\u0004\u001a\u00020\u0003H\u0014\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0014\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "co/mona/android/core/data/roomDb/dao/UserConfigDao_Impl$2",
        "Landroidx/room/k;",
        "Lco/mona/android/core/data/model/user/UserConfig;",
        "",
        "createQuery",
        "()Ljava/lang/String;",
        "Ld9/c;",
        "statement",
        "entity",
        "",
        "bind",
        "(Ld9/c;Lco/mona/android/core/data/model/user/UserConfig;)V",
        "core-data_prodRelease"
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
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bind(Ld9/c;Lco/mona/android/core/data/model/user/UserConfig;)V
    .locals 4

    .line 2
    invoke-virtual {p2}, Lco/mona/android/core/data/model/user/UserConfig;->getPreferredLocale()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Lco/mona/android/core/data/model/user/UserConfig;->getOutgoingSmsPermitted()Z

    move-result v0

    const/4 v1, 0x2

    int-to-long v2, v0

    .line 4
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 5
    invoke-virtual {p2}, Lco/mona/android/core/data/model/user/UserConfig;->getSuperMenuShortcutsEnabled()Z

    move-result v0

    const/4 v1, 0x3

    int-to-long v2, v0

    .line 6
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 7
    invoke-virtual {p2}, Lco/mona/android/core/data/model/user/UserConfig;->getPreferredAppDefaultHomepage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    if-nez v0, :cond_0

    .line 8
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 10
    :goto_0
    invoke-virtual {p2}, Lco/mona/android/core/data/model/user/UserConfig;->getPayMerchantRefundCurrency()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    if-nez v0, :cond_1

    .line 11
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_1

    .line 12
    :cond_1
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 13
    :goto_1
    invoke-virtual {p2}, Lco/mona/android/core/data/model/user/UserConfig;->isNewslettersSubscriptionUpdated()Z

    move-result v0

    const/4 v1, 0x6

    int-to-long v2, v0

    .line 14
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 15
    invoke-virtual {p2}, Lco/mona/android/core/data/model/user/UserConfig;->getDisplayExchangeTnc()Z

    move-result v0

    const/4 v1, 0x7

    int-to-long v2, v0

    .line 16
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 17
    invoke-virtual {p2}, Lco/mona/android/core/data/model/user/UserConfig;->getDisplayNftTnc()Z

    move-result v0

    const/16 v1, 0x8

    int-to-long v2, v0

    .line 18
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 19
    invoke-virtual {p2}, Lco/mona/android/core/data/model/user/UserConfig;->getDisplayLivenessCheckPrivacyConsent()Z

    move-result v0

    const/16 v1, 0x9

    int-to-long v2, v0

    .line 20
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 21
    invoke-virtual {p2}, Lco/mona/android/core/data/model/user/UserConfig;->getTradeSessionTokenEnabled()Z

    move-result v0

    const/16 v1, 0xa

    int-to-long v2, v0

    .line 22
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 23
    invoke-virtual {p2}, Lco/mona/android/core/data/model/user/UserConfig;->getSgAccreditedInvestor()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xb

    if-nez v0, :cond_2

    .line 24
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_2

    .line 25
    :cond_2
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 26
    :goto_2
    invoke-virtual {p2}, Lco/mona/android/core/data/model/user/UserConfig;->getId()I

    move-result v0

    int-to-long v0, v0

    const/16 v2, 0xc

    invoke-interface {p1, v2, v0, v1}, Ld9/c;->i(IJ)V

    .line 27
    invoke-virtual {p2}, Lco/mona/android/core/data/model/user/UserConfig;->getId()I

    move-result p2

    int-to-long v0, p2

    const/16 p2, 0xd

    invoke-interface {p1, p2, v0, v1}, Ld9/c;->i(IJ)V

    return-void
.end method

.method public bridge synthetic bind(Ld9/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lco/mona/android/core/data/model/user/UserConfig;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/UserConfigDao_Impl$2;->bind(Ld9/c;Lco/mona/android/core/data/model/user/UserConfig;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `user_config_table` SET `preferred_locale` = ?,`outgoing_sms_permitted` = ?,`super_menu_shortcuts_enabled` = ?,`preferred_app_default_homepage` = ?,`pay_merchant_refund_currency` = ?,`newsletters_subscription_updated` = ?,`display_exchange_tnc` = ?,`display_nft_tnc` = ?,`display_liveness_check_privacy_consent` = ?,`trade_session_token_enabled` = ?,`sg_accredited_investor` = ?,`id` = ? WHERE `id` = ?"

    return-object v0
.end method
