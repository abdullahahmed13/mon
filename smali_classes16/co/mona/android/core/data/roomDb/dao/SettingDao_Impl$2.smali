.class public final Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl$2;
.super Landroidx/room/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;-><init>(Landroidx/room/u0;)V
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
        "co/mona/android/core/data/roomDb/dao/SettingDao_Impl$2",
        "Landroidx/room/k;",
        "Lco/mona/android/core/data/model/db/Setting;",
        "",
        "createQuery",
        "()Ljava/lang/String;",
        "Ld9/c;",
        "statement",
        "entity",
        "",
        "bind",
        "(Ld9/c;Lco/mona/android/core/data/model/db/Setting;)V",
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


# instance fields
.field final synthetic this$0:Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;)V
    .locals 0

    iput-object p1, p0, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl$2;->this$0:Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bind(Ld9/c;Lco/mona/android/core/data/model/db/Setting;)V
    .locals 4

    .line 2
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Setting;->getUuid()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Setting;->isFingerprintEnable()Z

    move-result v0

    const/4 v1, 0x2

    int-to-long v2, v0

    .line 4
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 5
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Setting;->isOpenAppWithPasscode()Z

    move-result v0

    const/4 v1, 0x3

    int-to-long v2, v0

    .line 6
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 7
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Setting;->isFirstBuy()Z

    move-result v0

    const/4 v1, 0x4

    int-to-long v2, v0

    .line 8
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 9
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl$2;->this$0:Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->access$get__bigDecimalTypeConverter$p(Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;)Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Setting;->getLastCreditCardFeePercentage()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;->getDBValue(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    if-nez v0, :cond_0

    .line 10
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_0

    .line 11
    :cond_0
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 12
    :goto_0
    iget-object v0, p0, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl$2;->this$0:Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;

    invoke-static {v0}, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;->access$get__bigDecimalTypeConverter$p(Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl;)Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;

    move-result-object v0

    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Setting;->getLastLimitOrderCreditCardFeePercentage()Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/core/data/model/type_convert/BigDecimalTypeConverter;->getDBValue(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    if-nez v0, :cond_1

    .line 13
    invoke-interface {p1, v1}, Ld9/c;->l(I)V

    goto :goto_1

    .line 14
    :cond_1
    invoke-interface {p1, v1, v0}, Ld9/c;->m0(ILjava/lang/String;)V

    .line 15
    :goto_1
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Setting;->isShowCroPromotion()Z

    move-result v0

    const/4 v1, 0x7

    int-to-long v2, v0

    .line 16
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 17
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Setting;->isShowBalance()Z

    move-result v0

    const/16 v1, 0x8

    int-to-long v2, v0

    .line 18
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    .line 19
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Setting;->isFirstTimeEnableSuperMenuShortcut()Z

    move-result v0

    const/16 v1, 0x9

    int-to-long v2, v0

    .line 20
    invoke-interface {p1, v1, v2, v3}, Ld9/c;->i(IJ)V

    const/16 v0, 0xa

    .line 21
    invoke-virtual {p2}, Lco/mona/android/core/data/model/db/Setting;->getUuid()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v0, p2}, Ld9/c;->m0(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic bind(Ld9/c;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lco/mona/android/core/data/model/db/Setting;

    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/roomDb/dao/SettingDao_Impl$2;->bind(Ld9/c;Lco/mona/android/core/data/model/db/Setting;)V

    return-void
.end method

.method public createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "UPDATE OR ABORT `setting_data` SET `uuid` = ?,`isFingerprintEnable` = ?,`isOpenAppWithPasscode` = ?,`isFirstBuy` = ?,`last_credit_card_fee_percentage` = ?,`last_limit_order_credit_card_fee_percentage` = ?,`isShowCroPromotion` = ?,`isShowBalance` = ?,`isFirstTimeEnableSuperMenuShortcut` = ? WHERE `uuid` = ?"

    return-object v0
.end method
