.class public final Lco/mona/android/core/config/product/api/model/DualInvestConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/config/product/api/model/DualInvestConfig$AutoRenewTargetPriceSetting;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008#\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u00010Bi\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010&\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0018J\u0010\u0010\'\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001bJ\u0011\u0010(\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\rH\u00c6\u0003J\u0010\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010 Jp\u0010*\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010+J\u0013\u0010,\u001a\u00020\u00032\u0008\u0010-\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010.\u001a\u00020\u000bH\u00d6\u0001J\t\u0010/\u001a\u00020\u0005H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0013R\u001a\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0019\u001a\u0004\u0008\u0017\u0010\u0018R\u001a\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001c\u001a\u0004\u0008\u001a\u0010\u001bR\u001e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u000f\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010!\u001a\u0004\u0008\u001f\u0010 \u00a8\u00061"
    }
    d2 = {
        "Lco/mona/android/core/config/product/api/model/DualInvestConfig;",
        "",
        "enabled",
        "",
        "tncUrl",
        "",
        "faqUrl",
        "isNewUser",
        "orderConfirmTimeout",
        "",
        "contractExpiryHours",
        "",
        "autoRenewTargetPriceSettings",
        "",
        "Lco/mona/android/core/config/product/api/model/DualInvestConfig$AutoRenewTargetPriceSetting;",
        "introStepPage",
        "<init>",
        "(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;)V",
        "getEnabled",
        "()Z",
        "getTncUrl",
        "()Ljava/lang/String;",
        "getFaqUrl",
        "getOrderConfirmTimeout",
        "()Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "getContractExpiryHours",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getAutoRenewTargetPriceSettings",
        "()Ljava/util/List;",
        "getIntroStepPage",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;)Lco/mona/android/core/config/product/api/model/DualInvestConfig;",
        "equals",
        "other",
        "hashCode",
        "toString",
        "AutoRenewTargetPriceSetting",
        "api_prodRelease"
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
.field private final autoRenewTargetPriceSettings:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auto_renew_target_price_settings"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/core/config/product/api/model/DualInvestConfig$AutoRenewTargetPriceSetting;",
            ">;"
        }
    .end annotation
.end field

.field private final contractExpiryHours:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contract_expiry_hours"
    .end annotation
.end field

.field private final enabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enabled"
    .end annotation
.end field

.field private final faqUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "faq_url"
    .end annotation
.end field

.field private final introStepPage:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "intro_step_page"
    .end annotation
.end field

.field private final isNewUser:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_new_user"
    .end annotation
.end field

.field private final orderConfirmTimeout:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "order_confirm_timeout"
    .end annotation
.end field

.field private final tncUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tnc_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lco/mona/android/core/config/product/api/model/DualInvestConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lco/mona/android/core/config/product/api/model/DualInvestConfig$AutoRenewTargetPriceSetting;",
            ">;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->enabled:Z

    .line 4
    iput-object p2, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->tncUrl:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->faqUrl:Ljava/lang/String;

    .line 6
    iput-boolean p4, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->isNewUser:Z

    .line 7
    iput-object p5, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->orderConfirmTimeout:Ljava/lang/Long;

    .line 8
    iput-object p6, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->contractExpiryHours:Ljava/lang/Integer;

    .line 9
    iput-object p7, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->autoRenewTargetPriceSettings:Ljava/util/List;

    .line 10
    iput-object p8, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->introStepPage:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    const/4 v0, 0x0

    if-eqz p10, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    const/4 p4, 0x1

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    .line 11
    sget-object p8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    .line 12
    invoke-direct/range {p2 .. p10}, Lco/mona/android/core/config/product/api/model/DualInvestConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/config/product/api/model/DualInvestConfig;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;ILjava/lang/Object;)Lco/mona/android/core/config/product/api/model/DualInvestConfig;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-boolean p1, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->enabled:Z

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->tncUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->faqUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-boolean p4, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->isNewUser:Z

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->orderConfirmTimeout:Ljava/lang/Long;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->contractExpiryHours:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->autoRenewTargetPriceSettings:Ljava/util/List;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-object p8, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->introStepPage:Ljava/lang/Boolean;

    :cond_7
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->copy(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;)Lco/mona/android/core/config/product/api/model/DualInvestConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->enabled:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->tncUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->faqUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->isNewUser:Z

    return v0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->orderConfirmTimeout:Ljava/lang/Long;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->contractExpiryHours:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/config/product/api/model/DualInvestConfig$AutoRenewTargetPriceSetting;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->autoRenewTargetPriceSettings:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->introStepPage:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;)Lco/mona/android/core/config/product/api/model/DualInvestConfig;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lco/mona/android/core/config/product/api/model/DualInvestConfig$AutoRenewTargetPriceSetting;",
            ">;",
            "Ljava/lang/Boolean;",
            ")",
            "Lco/mona/android/core/config/product/api/model/DualInvestConfig;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/core/config/product/api/model/DualInvestConfig;-><init>(ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/config/product/api/model/DualInvestConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/config/product/api/model/DualInvestConfig;

    iget-boolean v1, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->enabled:Z

    iget-boolean v3, p1, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->enabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->tncUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->tncUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->faqUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->faqUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->isNewUser:Z

    iget-boolean v3, p1, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->isNewUser:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->orderConfirmTimeout:Ljava/lang/Long;

    iget-object v3, p1, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->orderConfirmTimeout:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->contractExpiryHours:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->contractExpiryHours:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->autoRenewTargetPriceSettings:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->autoRenewTargetPriceSettings:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->introStepPage:Ljava/lang/Boolean;

    iget-object p1, p1, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->introStepPage:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAutoRenewTargetPriceSettings()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/core/config/product/api/model/DualInvestConfig$AutoRenewTargetPriceSetting;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->autoRenewTargetPriceSettings:Ljava/util/List;

    return-object v0
.end method

.method public final getContractExpiryHours()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->contractExpiryHours:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->enabled:Z

    return v0
.end method

.method public final getFaqUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->faqUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getIntroStepPage()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->introStepPage:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getOrderConfirmTimeout()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->orderConfirmTimeout:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTncUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->tncUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v0, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->enabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->tncUrl:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->faqUrl:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->isNewUser:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->orderConfirmTimeout:Ljava/lang/Long;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->contractExpiryHours:Ljava/lang/Integer;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->autoRenewTargetPriceSettings:Ljava/util/List;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->introStepPage:Ljava/lang/Boolean;

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    return v0
.end method

.method public final isNewUser()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->isNewUser:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->enabled:Z

    iget-object v1, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->tncUrl:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->faqUrl:Ljava/lang/String;

    iget-boolean v3, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->isNewUser:Z

    iget-object v4, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->orderConfirmTimeout:Ljava/lang/Long;

    iget-object v5, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->contractExpiryHours:Ljava/lang/Integer;

    iget-object v6, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->autoRenewTargetPriceSettings:Ljava/util/List;

    iget-object v7, p0, Lco/mona/android/core/config/product/api/model/DualInvestConfig;->introStepPage:Ljava/lang/Boolean;

    const-string v8, "DualInvestConfig(enabled="

    const-string v9, ", tncUrl="

    const-string v10, ", faqUrl="

    invoke-static {v8, v9, v1, v10, v0}, Lr01/m;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isNewUser="

    const-string v8, ", orderConfirmTimeout="

    invoke-static {v2, v1, v8, v0, v3}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contractExpiryHours="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", autoRenewTargetPriceSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", introStepPage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
