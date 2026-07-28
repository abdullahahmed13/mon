.class public final Lco/mona/android/nadex/data/model/UserDetail;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u00082\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0097\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u0012\u0006\u0010\u0010\u001a\u00020\u000b\u0012\u0006\u0010\u0011\u001a\u00020\t\u0012\u0006\u0010\u0012\u001a\u00020\u000b\u0012\u0006\u0010\u0013\u001a\u00020\u000b\u0012\u0006\u0010\u0014\u001a\u00020\u000b\u0012\u0006\u0010\u0015\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0017\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0006\u00105\u001a\u00020\u0017J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00107\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u00109\u001a\u00020\tH\u00c6\u0003J\t\u0010:\u001a\u00020\u000bH\u00c6\u0003J\t\u0010;\u001a\u00020\u000bH\u00c6\u0003J\t\u0010<\u001a\u00020\u000bH\u00c6\u0003J\t\u0010=\u001a\u00020\u000bH\u00c6\u0003J\t\u0010>\u001a\u00020\u000bH\u00c6\u0003J\t\u0010?\u001a\u00020\u000bH\u00c6\u0003J\t\u0010@\u001a\u00020\tH\u00c6\u0003J\t\u0010A\u001a\u00020\u000bH\u00c6\u0003J\t\u0010B\u001a\u00020\u000bH\u00c6\u0003J\t\u0010C\u001a\u00020\u000bH\u00c6\u0003J\t\u0010D\u001a\u00020\u000bH\u00c6\u0003J\t\u0010E\u001a\u00020\u0017H\u00c6\u0003J\t\u0010F\u001a\u00020\u0017H\u00c6\u0003J\u00b7\u0001\u0010G\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u0017H\u00c6\u0001J\u0013\u0010H\u001a\u00020\u00172\u0008\u0010I\u001a\u0004\u0018\u00010JH\u00d6\u0003J\t\u0010K\u001a\u00020\tH\u00d6\u0001J\t\u0010L\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\"R\u0016\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010$R\u0016\u0010\u000c\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010$R\u0016\u0010\r\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010$R\u0016\u0010\u000e\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010$R\u0016\u0010\u000f\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010$R\u0016\u0010\u0010\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010$R\u0016\u0010\u0011\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\"R\u0016\u0010\u0012\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010$R\u0016\u0010\u0013\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010$R\u0016\u0010\u0014\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010$R\u0016\u0010\u0015\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010$R\u0016\u0010\u0016\u001a\u00020\u00178\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u00100R\u0016\u0010\u0018\u001a\u00020\u00178\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00081\u00100R\u001a\u00102\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u00100\"\u0004\u00083\u00104\u00a8\u0006M"
    }
    d2 = {
        "Lco/mona/android/nadex/data/model/UserDetail;",
        "Ljava/io/Serializable;",
        "id",
        "",
        "status",
        "Lco/mona/android/nadex/data/model/Status;",
        "kycExtraStatus",
        "Lco/mona/android/nadex/data/model/KycExtraStatus;",
        "updownsSlippage",
        "",
        "strikeOptionsSlippage",
        "",
        "strikeOptionsSlippageMin",
        "strikeOptionsSlippageMax",
        "fxStrikeOptionsSlippage",
        "fxStrikeOptionsSlippageMin",
        "fxStrikeOptionsSlippageMax",
        "sportsHundredDollarPredictionSlippage",
        "predictsSlippage",
        "sportsTenDollarSlippage",
        "predictsOneDollarSlippage",
        "sportsOneDollarSlippage",
        "autoRollingTncAccepted",
        "",
        "derivsInstantDepositEnabled",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/nadex/data/model/Status;Lco/mona/android/nadex/data/model/KycExtraStatus;IDDDDDDIDDDDZZ)V",
        "getId",
        "()Ljava/lang/String;",
        "getStatus",
        "()Lco/mona/android/nadex/data/model/Status;",
        "getKycExtraStatus",
        "()Lco/mona/android/nadex/data/model/KycExtraStatus;",
        "getUpdownsSlippage",
        "()I",
        "getStrikeOptionsSlippage",
        "()D",
        "getStrikeOptionsSlippageMin",
        "getStrikeOptionsSlippageMax",
        "getFxStrikeOptionsSlippage",
        "getFxStrikeOptionsSlippageMin",
        "getFxStrikeOptionsSlippageMax",
        "getSportsHundredDollarPredictionSlippage",
        "getPredictsSlippage",
        "getSportsTenDollarSlippage",
        "getPredictsOneDollarSlippage",
        "getSportsOneDollarSlippage",
        "getAutoRollingTncAccepted",
        "()Z",
        "getDerivsInstantDepositEnabled",
        "isInReleaseWindow",
        "setInReleaseWindow",
        "(Z)V",
        "showExtraKyc",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final autoRollingTncAccepted:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strike_option_auto_rolling_tnc_accepted"
    .end annotation
.end field

.field private final derivsInstantDepositEnabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "derivs_instant_deposit_enabled"
    .end annotation
.end field

.field private final fxStrikeOptionsSlippage:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fx_strike_option_slippage"
    .end annotation
.end field

.field private final fxStrikeOptionsSlippageMax:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fx_strike_option_slippage_max"
    .end annotation
.end field

.field private final fxStrikeOptionsSlippageMin:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fx_strike_option_slippage_min"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isInReleaseWindow:Z

.field private final kycExtraStatus:Lco/mona/android/nadex/data/model/KycExtraStatus;
    .annotation runtime Lcom/google/gson/annotations/JsonAdapter;
        value = Lco/mona/android/nadex/data/model/adapter/KycExtraStatusTypeAdapter;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra_kyc_status"
    .end annotation
.end field

.field private final predictsOneDollarSlippage:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "one_dollar_predicts_slippage"
    .end annotation
.end field

.field private final predictsSlippage:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "predicts_slippage"
    .end annotation
.end field

.field private final sportsHundredDollarPredictionSlippage:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sports_predictions_slippage"
    .end annotation
.end field

.field private final sportsOneDollarSlippage:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "one_dollar_sports_slippage"
    .end annotation
.end field

.field private final sportsTenDollarSlippage:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sports_slippage"
    .end annotation
.end field

.field private final status:Lco/mona/android/nadex/data/model/Status;
    .annotation runtime Lcom/google/gson/annotations/JsonAdapter;
        value = Lco/mona/android/nadex/data/model/adapter/StatusTypeAdapter;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field private final strikeOptionsSlippage:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strike_option_slippage"
    .end annotation
.end field

.field private final strikeOptionsSlippageMax:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strike_option_slippage_max"
    .end annotation
.end field

.field private final strikeOptionsSlippageMin:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strike_option_slippage_min"
    .end annotation
.end field

.field private final updownsSlippage:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slippage"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/nadex/data/model/Status;Lco/mona/android/nadex/data/model/KycExtraStatus;IDDDDDDIDDDDZZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/nadex/data/model/UserDetail;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/nadex/data/model/UserDetail;->status:Lco/mona/android/nadex/data/model/Status;

    .line 4
    iput-object p3, p0, Lco/mona/android/nadex/data/model/UserDetail;->kycExtraStatus:Lco/mona/android/nadex/data/model/KycExtraStatus;

    .line 5
    iput p4, p0, Lco/mona/android/nadex/data/model/UserDetail;->updownsSlippage:I

    .line 6
    iput-wide p5, p0, Lco/mona/android/nadex/data/model/UserDetail;->strikeOptionsSlippage:D

    .line 7
    iput-wide p7, p0, Lco/mona/android/nadex/data/model/UserDetail;->strikeOptionsSlippageMin:D

    .line 8
    iput-wide p9, p0, Lco/mona/android/nadex/data/model/UserDetail;->strikeOptionsSlippageMax:D

    .line 9
    iput-wide p11, p0, Lco/mona/android/nadex/data/model/UserDetail;->fxStrikeOptionsSlippage:D

    .line 10
    iput-wide p13, p0, Lco/mona/android/nadex/data/model/UserDetail;->fxStrikeOptionsSlippageMin:D

    move-wide p1, p15

    .line 11
    iput-wide p1, p0, Lco/mona/android/nadex/data/model/UserDetail;->fxStrikeOptionsSlippageMax:D

    move/from16 p1, p17

    .line 12
    iput p1, p0, Lco/mona/android/nadex/data/model/UserDetail;->sportsHundredDollarPredictionSlippage:I

    move-wide/from16 p1, p18

    .line 13
    iput-wide p1, p0, Lco/mona/android/nadex/data/model/UserDetail;->predictsSlippage:D

    move-wide/from16 p1, p20

    .line 14
    iput-wide p1, p0, Lco/mona/android/nadex/data/model/UserDetail;->sportsTenDollarSlippage:D

    move-wide/from16 p1, p22

    .line 15
    iput-wide p1, p0, Lco/mona/android/nadex/data/model/UserDetail;->predictsOneDollarSlippage:D

    move-wide/from16 p1, p24

    .line 16
    iput-wide p1, p0, Lco/mona/android/nadex/data/model/UserDetail;->sportsOneDollarSlippage:D

    move/from16 p1, p26

    .line 17
    iput-boolean p1, p0, Lco/mona/android/nadex/data/model/UserDetail;->autoRollingTncAccepted:Z

    move/from16 p1, p27

    .line 18
    iput-boolean p1, p0, Lco/mona/android/nadex/data/model/UserDetail;->derivsInstantDepositEnabled:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/nadex/data/model/Status;Lco/mona/android/nadex/data/model/KycExtraStatus;IDDDDDDIDDDDZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 30

    const v0, 0x8000

    and-int v0, p28, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move/from16 v28, v1

    goto :goto_0

    :cond_0
    move/from16 v28, p26

    :goto_0
    const/high16 v0, 0x10000

    and-int v0, p28, v0

    if-eqz v0, :cond_1

    move/from16 v29, v1

    :goto_1
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move/from16 v6, p4

    move-wide/from16 v7, p5

    move-wide/from16 v9, p7

    move-wide/from16 v11, p9

    move-wide/from16 v13, p11

    move-wide/from16 v15, p13

    move-wide/from16 v17, p15

    move/from16 v19, p17

    move-wide/from16 v20, p18

    move-wide/from16 v22, p20

    move-wide/from16 v24, p22

    move-wide/from16 v26, p24

    goto :goto_2

    :cond_1
    move/from16 v29, p27

    goto :goto_1

    .line 19
    :goto_2
    invoke-direct/range {v2 .. v29}, Lco/mona/android/nadex/data/model/UserDetail;-><init>(Ljava/lang/String;Lco/mona/android/nadex/data/model/Status;Lco/mona/android/nadex/data/model/KycExtraStatus;IDDDDDDIDDDDZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/nadex/data/model/UserDetail;Ljava/lang/String;Lco/mona/android/nadex/data/model/Status;Lco/mona/android/nadex/data/model/KycExtraStatus;IDDDDDDIDDDDZZILjava/lang/Object;)Lco/mona/android/nadex/data/model/UserDetail;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p28

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/nadex/data/model/UserDetail;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/nadex/data/model/UserDetail;->status:Lco/mona/android/nadex/data/model/Status;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/nadex/data/model/UserDetail;->kycExtraStatus:Lco/mona/android/nadex/data/model/KycExtraStatus;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lco/mona/android/nadex/data/model/UserDetail;->updownsSlippage:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-wide v6, v0, Lco/mona/android/nadex/data/model/UserDetail;->strikeOptionsSlippage:D

    goto :goto_4

    :cond_4
    move-wide/from16 v6, p5

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-wide v8, v0, Lco/mona/android/nadex/data/model/UserDetail;->strikeOptionsSlippageMin:D

    goto :goto_5

    :cond_5
    move-wide/from16 v8, p7

    :goto_5
    and-int/lit8 v10, v1, 0x40

    if-eqz v10, :cond_6

    iget-wide v10, v0, Lco/mona/android/nadex/data/model/UserDetail;->strikeOptionsSlippageMax:D

    goto :goto_6

    :cond_6
    move-wide/from16 v10, p9

    :goto_6
    and-int/lit16 v12, v1, 0x80

    if-eqz v12, :cond_7

    iget-wide v12, v0, Lco/mona/android/nadex/data/model/UserDetail;->fxStrikeOptionsSlippage:D

    goto :goto_7

    :cond_7
    move-wide/from16 v12, p11

    :goto_7
    and-int/lit16 v14, v1, 0x100

    if-eqz v14, :cond_8

    iget-wide v14, v0, Lco/mona/android/nadex/data/model/UserDetail;->fxStrikeOptionsSlippageMin:D

    goto :goto_8

    :cond_8
    move-wide/from16 v14, p13

    :goto_8
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x200

    move-object/from16 p2, v3

    if-eqz v2, :cond_9

    iget-wide v2, v0, Lco/mona/android/nadex/data/model/UserDetail;->fxStrikeOptionsSlippageMax:D

    goto :goto_9

    :cond_9
    move-wide/from16 v2, p15

    :goto_9
    move-wide/from16 p3, v2

    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_a

    iget v2, v0, Lco/mona/android/nadex/data/model/UserDetail;->sportsHundredDollarPredictionSlippage:I

    goto :goto_a

    :cond_a
    move/from16 v2, p17

    :goto_a
    and-int/lit16 v3, v1, 0x800

    move/from16 p5, v2

    if-eqz v3, :cond_b

    iget-wide v2, v0, Lco/mona/android/nadex/data/model/UserDetail;->predictsSlippage:D

    goto :goto_b

    :cond_b
    move-wide/from16 v2, p18

    :goto_b
    move-wide/from16 p6, v2

    and-int/lit16 v2, v1, 0x1000

    if-eqz v2, :cond_c

    iget-wide v2, v0, Lco/mona/android/nadex/data/model/UserDetail;->sportsTenDollarSlippage:D

    goto :goto_c

    :cond_c
    move-wide/from16 v2, p20

    :goto_c
    move-wide/from16 p8, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_d

    iget-wide v2, v0, Lco/mona/android/nadex/data/model/UserDetail;->predictsOneDollarSlippage:D

    goto :goto_d

    :cond_d
    move-wide/from16 v2, p22

    :goto_d
    move-wide/from16 p10, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-wide v2, v0, Lco/mona/android/nadex/data/model/UserDetail;->sportsOneDollarSlippage:D

    goto :goto_e

    :cond_e
    move-wide/from16 v2, p24

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lco/mona/android/nadex/data/model/UserDetail;->autoRollingTncAccepted:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p26

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p28, v16

    if-eqz v16, :cond_10

    move/from16 p12, v1

    iget-boolean v1, v0, Lco/mona/android/nadex/data/model/UserDetail;->derivsInstantDepositEnabled:Z

    move/from16 p27, p12

    move/from16 p28, v1

    :goto_10
    move-wide/from16 p16, p3

    move/from16 p18, p5

    move-wide/from16 p19, p6

    move-wide/from16 p21, p8

    move-wide/from16 p23, p10

    move-wide/from16 p25, v2

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-wide/from16 p6, v6

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    move-wide/from16 p12, v12

    move-wide/from16 p14, v14

    move-object/from16 p3, p2

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_11

    :cond_10
    move/from16 p28, p27

    move/from16 p27, v1

    goto :goto_10

    :goto_11
    invoke-virtual/range {p1 .. p28}, Lco/mona/android/nadex/data/model/UserDetail;->copy(Ljava/lang/String;Lco/mona/android/nadex/data/model/Status;Lco/mona/android/nadex/data/model/KycExtraStatus;IDDDDDDIDDDDZZ)Lco/mona/android/nadex/data/model/UserDetail;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->fxStrikeOptionsSlippageMax:D

    return-wide v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->sportsHundredDollarPredictionSlippage:I

    return v0
.end method

.method public final component12()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->predictsSlippage:D

    return-wide v0
.end method

.method public final component13()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->sportsTenDollarSlippage:D

    return-wide v0
.end method

.method public final component14()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->predictsOneDollarSlippage:D

    return-wide v0
.end method

.method public final component15()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->sportsOneDollarSlippage:D

    return-wide v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->autoRollingTncAccepted:Z

    return v0
.end method

.method public final component17()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->derivsInstantDepositEnabled:Z

    return v0
.end method

.method public final component2()Lco/mona/android/nadex/data/model/Status;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->status:Lco/mona/android/nadex/data/model/Status;

    return-object v0
.end method

.method public final component3()Lco/mona/android/nadex/data/model/KycExtraStatus;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->kycExtraStatus:Lco/mona/android/nadex/data/model/KycExtraStatus;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->updownsSlippage:I

    return v0
.end method

.method public final component5()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->strikeOptionsSlippage:D

    return-wide v0
.end method

.method public final component6()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->strikeOptionsSlippageMin:D

    return-wide v0
.end method

.method public final component7()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->strikeOptionsSlippageMax:D

    return-wide v0
.end method

.method public final component8()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->fxStrikeOptionsSlippage:D

    return-wide v0
.end method

.method public final component9()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->fxStrikeOptionsSlippageMin:D

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/nadex/data/model/Status;Lco/mona/android/nadex/data/model/KycExtraStatus;IDDDDDDIDDDDZZ)Lco/mona/android/nadex/data/model/UserDetail;
    .locals 28
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/data/model/UserDetail;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-wide/from16 v5, p5

    move-wide/from16 v7, p7

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move-wide/from16 v13, p13

    move-wide/from16 v15, p15

    move/from16 v17, p17

    move-wide/from16 v18, p18

    move-wide/from16 v20, p20

    move-wide/from16 v22, p22

    move-wide/from16 v24, p24

    move/from16 v26, p26

    move/from16 v27, p27

    invoke-direct/range {v0 .. v27}, Lco/mona/android/nadex/data/model/UserDetail;-><init>(Ljava/lang/String;Lco/mona/android/nadex/data/model/Status;Lco/mona/android/nadex/data/model/KycExtraStatus;IDDDDDDIDDDDZZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/nadex/data/model/UserDetail;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/nadex/data/model/UserDetail;

    iget-object v1, p0, Lco/mona/android/nadex/data/model/UserDetail;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/UserDetail;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/nadex/data/model/UserDetail;->status:Lco/mona/android/nadex/data/model/Status;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/UserDetail;->status:Lco/mona/android/nadex/data/model/Status;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/nadex/data/model/UserDetail;->kycExtraStatus:Lco/mona/android/nadex/data/model/KycExtraStatus;

    iget-object v3, p1, Lco/mona/android/nadex/data/model/UserDetail;->kycExtraStatus:Lco/mona/android/nadex/data/model/KycExtraStatus;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/nadex/data/model/UserDetail;->updownsSlippage:I

    iget v3, p1, Lco/mona/android/nadex/data/model/UserDetail;->updownsSlippage:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lco/mona/android/nadex/data/model/UserDetail;->strikeOptionsSlippage:D

    iget-wide v5, p1, Lco/mona/android/nadex/data/model/UserDetail;->strikeOptionsSlippage:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lco/mona/android/nadex/data/model/UserDetail;->strikeOptionsSlippageMin:D

    iget-wide v5, p1, Lco/mona/android/nadex/data/model/UserDetail;->strikeOptionsSlippageMin:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lco/mona/android/nadex/data/model/UserDetail;->strikeOptionsSlippageMax:D

    iget-wide v5, p1, Lco/mona/android/nadex/data/model/UserDetail;->strikeOptionsSlippageMax:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lco/mona/android/nadex/data/model/UserDetail;->fxStrikeOptionsSlippage:D

    iget-wide v5, p1, Lco/mona/android/nadex/data/model/UserDetail;->fxStrikeOptionsSlippage:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lco/mona/android/nadex/data/model/UserDetail;->fxStrikeOptionsSlippageMin:D

    iget-wide v5, p1, Lco/mona/android/nadex/data/model/UserDetail;->fxStrikeOptionsSlippageMin:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lco/mona/android/nadex/data/model/UserDetail;->fxStrikeOptionsSlippageMax:D

    iget-wide v5, p1, Lco/mona/android/nadex/data/model/UserDetail;->fxStrikeOptionsSlippageMax:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lco/mona/android/nadex/data/model/UserDetail;->sportsHundredDollarPredictionSlippage:I

    iget v3, p1, Lco/mona/android/nadex/data/model/UserDetail;->sportsHundredDollarPredictionSlippage:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lco/mona/android/nadex/data/model/UserDetail;->predictsSlippage:D

    iget-wide v5, p1, Lco/mona/android/nadex/data/model/UserDetail;->predictsSlippage:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lco/mona/android/nadex/data/model/UserDetail;->sportsTenDollarSlippage:D

    iget-wide v5, p1, Lco/mona/android/nadex/data/model/UserDetail;->sportsTenDollarSlippage:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lco/mona/android/nadex/data/model/UserDetail;->predictsOneDollarSlippage:D

    iget-wide v5, p1, Lco/mona/android/nadex/data/model/UserDetail;->predictsOneDollarSlippage:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Lco/mona/android/nadex/data/model/UserDetail;->sportsOneDollarSlippage:D

    iget-wide v5, p1, Lco/mona/android/nadex/data/model/UserDetail;->sportsOneDollarSlippage:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lco/mona/android/nadex/data/model/UserDetail;->autoRollingTncAccepted:Z

    iget-boolean v3, p1, Lco/mona/android/nadex/data/model/UserDetail;->autoRollingTncAccepted:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lco/mona/android/nadex/data/model/UserDetail;->derivsInstantDepositEnabled:Z

    iget-boolean p1, p1, Lco/mona/android/nadex/data/model/UserDetail;->derivsInstantDepositEnabled:Z

    if-eq v1, p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getAutoRollingTncAccepted()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->autoRollingTncAccepted:Z

    return v0
.end method

.method public final getDerivsInstantDepositEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->derivsInstantDepositEnabled:Z

    return v0
.end method

.method public final getFxStrikeOptionsSlippage()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->fxStrikeOptionsSlippage:D

    return-wide v0
.end method

.method public final getFxStrikeOptionsSlippageMax()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->fxStrikeOptionsSlippageMax:D

    return-wide v0
.end method

.method public final getFxStrikeOptionsSlippageMin()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->fxStrikeOptionsSlippageMin:D

    return-wide v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getKycExtraStatus()Lco/mona/android/nadex/data/model/KycExtraStatus;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->kycExtraStatus:Lco/mona/android/nadex/data/model/KycExtraStatus;

    return-object v0
.end method

.method public final getPredictsOneDollarSlippage()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->predictsOneDollarSlippage:D

    return-wide v0
.end method

.method public final getPredictsSlippage()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->predictsSlippage:D

    return-wide v0
.end method

.method public final getSportsHundredDollarPredictionSlippage()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->sportsHundredDollarPredictionSlippage:I

    return v0
.end method

.method public final getSportsOneDollarSlippage()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->sportsOneDollarSlippage:D

    return-wide v0
.end method

.method public final getSportsTenDollarSlippage()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->sportsTenDollarSlippage:D

    return-wide v0
.end method

.method public final getStatus()Lco/mona/android/nadex/data/model/Status;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->status:Lco/mona/android/nadex/data/model/Status;

    return-object v0
.end method

.method public final getStrikeOptionsSlippage()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->strikeOptionsSlippage:D

    return-wide v0
.end method

.method public final getStrikeOptionsSlippageMax()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->strikeOptionsSlippageMax:D

    return-wide v0
.end method

.method public final getStrikeOptionsSlippageMin()D
    .locals 2

    iget-wide v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->strikeOptionsSlippageMin:D

    return-wide v0
.end method

.method public final getUpdownsSlippage()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->updownsSlippage:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/nadex/data/model/UserDetail;->status:Lco/mona/android/nadex/data/model/Status;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/nadex/data/model/UserDetail;->kycExtraStatus:Lco/mona/android/nadex/data/model/KycExtraStatus;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/nadex/data/model/UserDetail;->updownsSlippage:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/nadex/data/model/UserDetail;->strikeOptionsSlippage:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/nadex/data/model/UserDetail;->strikeOptionsSlippageMin:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/nadex/data/model/UserDetail;->strikeOptionsSlippageMax:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/nadex/data/model/UserDetail;->fxStrikeOptionsSlippage:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/nadex/data/model/UserDetail;->fxStrikeOptionsSlippageMin:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/nadex/data/model/UserDetail;->fxStrikeOptionsSlippageMax:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget v2, p0, Lco/mona/android/nadex/data/model/UserDetail;->sportsHundredDollarPredictionSlippage:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/nadex/data/model/UserDetail;->predictsSlippage:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/nadex/data/model/UserDetail;->sportsTenDollarSlippage:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/nadex/data/model/UserDetail;->predictsOneDollarSlippage:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-wide v2, p0, Lco/mona/android/nadex/data/model/UserDetail;->sportsOneDollarSlippage:D

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/material3/b3;->a(IID)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/nadex/data/model/UserDetail;->autoRollingTncAccepted:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/nadex/data/model/UserDetail;->derivsInstantDepositEnabled:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isInReleaseWindow()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->isInReleaseWindow:Z

    return v0
.end method

.method public final setInReleaseWindow(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/nadex/data/model/UserDetail;->isInReleaseWindow:Z

    return-void
.end method

.method public final showExtraKyc()Z
    .locals 2

    iget-object v0, p0, Lco/mona/android/nadex/data/model/UserDetail;->kycExtraStatus:Lco/mona/android/nadex/data/model/KycExtraStatus;

    if-eqz v0, :cond_1

    sget-object v1, Lco/mona/android/nadex/data/model/KycExtraStatus;->RESTRICTED:Lco/mona/android/nadex/data/model/KycExtraStatus;

    if-eq v0, v1, :cond_0

    sget-object v1, Lco/mona/android/nadex/data/model/KycExtraStatus;->GRACEFUL_PERIOD:Lco/mona/android/nadex/data/model/KycExtraStatus;

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 29
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/nadex/data/model/UserDetail;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/nadex/data/model/UserDetail;->status:Lco/mona/android/nadex/data/model/Status;

    iget-object v3, v0, Lco/mona/android/nadex/data/model/UserDetail;->kycExtraStatus:Lco/mona/android/nadex/data/model/KycExtraStatus;

    iget v4, v0, Lco/mona/android/nadex/data/model/UserDetail;->updownsSlippage:I

    iget-wide v5, v0, Lco/mona/android/nadex/data/model/UserDetail;->strikeOptionsSlippage:D

    iget-wide v7, v0, Lco/mona/android/nadex/data/model/UserDetail;->strikeOptionsSlippageMin:D

    iget-wide v9, v0, Lco/mona/android/nadex/data/model/UserDetail;->strikeOptionsSlippageMax:D

    iget-wide v11, v0, Lco/mona/android/nadex/data/model/UserDetail;->fxStrikeOptionsSlippage:D

    iget-wide v13, v0, Lco/mona/android/nadex/data/model/UserDetail;->fxStrikeOptionsSlippageMin:D

    move-wide v15, v13

    iget-wide v13, v0, Lco/mona/android/nadex/data/model/UserDetail;->fxStrikeOptionsSlippageMax:D

    move-wide/from16 v17, v15

    iget v15, v0, Lco/mona/android/nadex/data/model/UserDetail;->sportsHundredDollarPredictionSlippage:I

    move-wide/from16 v19, v13

    iget-wide v13, v0, Lco/mona/android/nadex/data/model/UserDetail;->predictsSlippage:D

    move-wide/from16 v21, v13

    iget-wide v13, v0, Lco/mona/android/nadex/data/model/UserDetail;->sportsTenDollarSlippage:D

    move-wide/from16 v23, v13

    iget-wide v13, v0, Lco/mona/android/nadex/data/model/UserDetail;->predictsOneDollarSlippage:D

    move-wide/from16 v25, v13

    iget-wide v13, v0, Lco/mona/android/nadex/data/model/UserDetail;->sportsOneDollarSlippage:D

    move-wide/from16 v27, v13

    iget-boolean v13, v0, Lco/mona/android/nadex/data/model/UserDetail;->autoRollingTncAccepted:Z

    iget-boolean v14, v0, Lco/mona/android/nadex/data/model/UserDetail;->derivsInstantDepositEnabled:Z

    new-instance v0, Ljava/lang/StringBuilder;

    move/from16 v16, v13

    const-string v13, "UserDetail(id="

    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", kycExtraStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", updownsSlippage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", strikeOptionsSlippage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", strikeOptionsSlippageMin="

    const-string v2, ", strikeOptionsSlippageMax="

    invoke-static {v0, v1, v7, v8, v2}, Lcc/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", fxStrikeOptionsSlippage="

    const-string v2, ", fxStrikeOptionsSlippageMin="

    invoke-static {v0, v1, v11, v12, v2}, Lcc/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", fxStrikeOptionsSlippageMax="

    const-string v2, ", sportsHundredDollarPredictionSlippage="

    move-wide/from16 v3, v19

    invoke-static {v0, v1, v3, v4, v2}, Lcc/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", predictsSlippage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v21

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", sportsTenDollarSlippage="

    const-string v2, ", predictsOneDollarSlippage="

    move-wide/from16 v3, v23

    invoke-static {v0, v1, v3, v4, v2}, Lcc/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    move-wide/from16 v1, v25

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", sportsOneDollarSlippage="

    const-string v2, ", autoRollingTncAccepted="

    move-wide/from16 v3, v27

    invoke-static {v0, v1, v3, v4, v2}, Lcc/a;->z(Ljava/lang/StringBuilder;Ljava/lang/String;DLjava/lang/String;)V

    const-string v1, ", derivsInstantDepositEnabled="

    const-string v2, ")"

    move/from16 v3, v16

    invoke-static {v0, v3, v1, v14, v2}, Lorg/spongycastle/crypto/engines/a;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
