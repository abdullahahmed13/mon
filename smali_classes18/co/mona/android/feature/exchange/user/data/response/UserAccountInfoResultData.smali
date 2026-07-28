.class public final Lco/mona/android/feature/exchange/user/data/response/UserAccountInfoResultData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B_\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0003\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0003\u0010\n\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0003\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0003\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0006\u0010\u001e\u001a\u00020\u001fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0015\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u0016\u0010\u0017R\u0015\u0010\n\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u001b\u001a\u0004\u0008\u0019\u0010\u001aR\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0010R\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0010\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/feature/exchange/user/data/response/UserAccountInfoResultData;",
        "",
        "id",
        "",
        "parentDerivAccountId",
        "maxLeverage",
        "",
        "enabledSpotMargin",
        "",
        "enabledDerivTrading",
        "stpGroup",
        "stpAccountEnforceFlag",
        "stpCancelType",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V",
        "getId",
        "()Ljava/lang/String;",
        "getParentDerivAccountId",
        "getMaxLeverage",
        "()I",
        "getEnabledSpotMargin",
        "()Z",
        "getEnabledDerivTrading",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getStpGroup",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getStpAccountEnforceFlag",
        "getStpCancelType",
        "toEntity",
        "Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;",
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

.annotation runtime Lr63/s;
    generateAdapter = true
.end annotation


# instance fields
.field private final enabledDerivTrading:Ljava/lang/Boolean;

.field private final enabledSpotMargin:Z

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxLeverage:I

.field private final parentDerivAccountId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stpAccountEnforceFlag:Ljava/lang/String;

.field private final stpCancelType:Ljava/lang/String;

.field private final stpGroup:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lr63/o;
            name = "id"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation

        .annotation runtime Lr63/o;
            name = "parent_deriv_account_id"
        .end annotation
    .end param
    .param p3    # I
        .annotation runtime Lr63/o;
            name = "max_leverage"
        .end annotation
    .end param
    .param p4    # Z
        .annotation runtime Lr63/o;
            name = "enabled_spot_margin"
        .end annotation
    .end param
    .param p5    # Ljava/lang/Boolean;
        .annotation runtime Lr63/o;
            name = "enabled_deriv_trading"
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation runtime Lr63/o;
            name = "stp_group"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "stp_account_enforce_flag"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lr63/o;
            name = "stp_cancel_type"
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/exchange/user/data/response/UserAccountInfoResultData;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/exchange/user/data/response/UserAccountInfoResultData;->parentDerivAccountId:Ljava/lang/String;

    .line 4
    iput p3, p0, Lco/mona/android/feature/exchange/user/data/response/UserAccountInfoResultData;->maxLeverage:I

    .line 5
    iput-boolean p4, p0, Lco/mona/android/feature/exchange/user/data/response/UserAccountInfoResultData;->enabledSpotMargin:Z

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/exchange/user/data/response/UserAccountInfoResultData;->enabledDerivTrading:Ljava/lang/Boolean;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/exchange/user/data/response/UserAccountInfoResultData;->stpGroup:Ljava/lang/Integer;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature/exchange/user/data/response/UserAccountInfoResultData;->stpAccountEnforceFlag:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature/exchange/user/data/response/UserAccountInfoResultData;->stpCancelType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    move p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p9, p8

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p9}, Lco/mona/android/feature/exchange/user/data/response/UserAccountInfoResultData;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getEnabledDerivTrading()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserAccountInfoResultData;->enabledDerivTrading:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getEnabledSpotMargin()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserAccountInfoResultData;->enabledSpotMargin:Z

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserAccountInfoResultData;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxLeverage()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserAccountInfoResultData;->maxLeverage:I

    return v0
.end method

.method public final getParentDerivAccountId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserAccountInfoResultData;->parentDerivAccountId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStpAccountEnforceFlag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserAccountInfoResultData;->stpAccountEnforceFlag:Ljava/lang/String;

    return-object v0
.end method

.method public final getStpCancelType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserAccountInfoResultData;->stpCancelType:Ljava/lang/String;

    return-object v0
.end method

.method public final getStpGroup()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/exchange/user/data/response/UserAccountInfoResultData;->stpGroup:Ljava/lang/Integer;

    return-object v0
.end method

.method public final toEntity()Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;

    iget-object v1, p0, Lco/mona/android/feature/exchange/user/data/response/UserAccountInfoResultData;->id:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/exchange/user/data/response/UserAccountInfoResultData;->parentDerivAccountId:Ljava/lang/String;

    sget-object v3, Lco/mona/android/feature/exchange/user/data/model/Leverage;->Companion:Lco/mona/android/feature/exchange/user/data/model/Leverage$Companion;

    iget v4, p0, Lco/mona/android/feature/exchange/user/data/response/UserAccountInfoResultData;->maxLeverage:I

    invoke-virtual {v3, v4}, Lco/mona/android/feature/exchange/user/data/model/Leverage$Companion;->fromInt(I)Lco/mona/android/feature/exchange/user/data/model/Leverage;

    move-result-object v3

    iget-boolean v4, p0, Lco/mona/android/feature/exchange/user/data/response/UserAccountInfoResultData;->enabledSpotMargin:Z

    invoke-direct {v0, v1, v2, v3, v4}, Lco/mona/android/feature/exchange/user/data/entity/UserAccountInfoEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/exchange/user/data/model/Leverage;Z)V

    return-object v0
.end method
