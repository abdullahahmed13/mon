.class public final Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0013\u0018\u00002\u00020\u0001BW\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0016\u0010\u0006\u001a\u00020\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0016\u001a\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u000fR\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u000fR\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u000f\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;",
        "",
        "id",
        "",
        "parentDerivAccountId",
        "maxLeverage",
        "enabledSpotMargin",
        "",
        "enabledDerivTrading",
        "stpGroup",
        "stpAccountEnforceFlag",
        "stpCancelType",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getParentDerivAccountId",
        "getMaxLeverage",
        "getEnabledSpotMargin",
        "()Z",
        "getEnabledDerivTrading",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getStpGroup",
        "getStpAccountEnforceFlag",
        "getStpCancelType",
        "user_prodRelease"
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
.field private final enabledDerivTrading:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enabled_deriv_trading"
    .end annotation
.end field

.field private final enabledSpotMargin:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enabled_spot_margin"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxLeverage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_leverage"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final parentDerivAccountId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parent_deriv_account_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stpAccountEnforceFlag:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stp_account_enforce_flag"
    .end annotation
.end field

.field private final stpCancelType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stp_cancel_type"
    .end annotation
.end field

.field private final stpGroup:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stp_group"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;->parentDerivAccountId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;->maxLeverage:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;->enabledSpotMargin:Z

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;->enabledDerivTrading:Ljava/lang/Boolean;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;->stpGroup:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;->stpAccountEnforceFlag:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;->stpCancelType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x10

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_1

    move-object p6, v0

    :cond_1
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_2

    move-object p7, v0

    :cond_2
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_3

    move-object p9, v0

    :goto_0
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p9, p8

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p9}, Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getEnabledDerivTrading()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;->enabledDerivTrading:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getEnabledSpotMargin()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;->enabledSpotMargin:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxLeverage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;->maxLeverage:Ljava/lang/String;

    return-object v0
.end method

.method public final getParentDerivAccountId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;->parentDerivAccountId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStpAccountEnforceFlag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;->stpAccountEnforceFlag:Ljava/lang/String;

    return-object v0
.end method

.method public final getStpCancelType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;->stpCancelType:Ljava/lang/String;

    return-object v0
.end method

.method public final getStpGroup()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/request/UserAccountInfoRequestData;->stpGroup:Ljava/lang/String;

    return-object v0
.end method
