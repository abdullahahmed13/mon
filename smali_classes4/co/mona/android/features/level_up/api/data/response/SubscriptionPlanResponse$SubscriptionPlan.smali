.class public final Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubscriptionPlan"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u00083\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u009b\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0005\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\t\u0010+\u001a\u00020\u0003H\u00c6\u0003J\t\u0010,\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010/\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u00100\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0005H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0010\u00107\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\'J\u000b\u00108\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u00b8\u0001\u0010:\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010;J\u0013\u0010<\u001a\u00020\u00052\u0008\u0010=\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010>\u001a\u00020?H\u00d6\u0001J\t\u0010@\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0016\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001cR\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001cR\u0018\u0010\t\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001cR\u0018\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010 R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001cR\u0016\u0010\r\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u0018R\u0016\u0010\u000e\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0018R\u0016\u0010\u000f\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001aR\u0018\u0010\u0010\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001cR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001cR\u001a\u0010\u0012\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010(\u001a\u0004\u0008\u0012\u0010\'R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u001cR\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u001c\u00a8\u0006A"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;",
        "",
        "type",
        "",
        "disabled",
        "",
        "paymentTmsKey",
        "Lco/mona/android/feature_reward/api/data/response/TmsKey;",
        "paymentDescTmsKey",
        "currentPlanTmsKey",
        "highlightDesc",
        "Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$HighlightDescription;",
        "tooltipTmsKey",
        "currency",
        "paymentAmount",
        "selected",
        "ctaDescTmsKey",
        "typeDescTmsKey",
        "isFreeTrial",
        "titleTmsKey",
        "descriptionTmsKey",
        "<init>",
        "(Ljava/lang/String;ZLco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$HighlightDescription;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/Boolean;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;)V",
        "getType",
        "()Ljava/lang/String;",
        "getDisabled",
        "()Z",
        "getPaymentTmsKey",
        "()Lco/mona/android/feature_reward/api/data/response/TmsKey;",
        "getPaymentDescTmsKey",
        "getCurrentPlanTmsKey",
        "getHighlightDesc",
        "()Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$HighlightDescription;",
        "getTooltipTmsKey",
        "getCurrency",
        "getPaymentAmount",
        "getSelected",
        "getCtaDescTmsKey",
        "getTypeDescTmsKey",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getTitleTmsKey",
        "getDescriptionTmsKey",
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
        "copy",
        "(Ljava/lang/String;ZLco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$HighlightDescription;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/Boolean;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;",
        "equals",
        "other",
        "hashCode",
        "",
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


# instance fields
.field private final ctaDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cta_desc_tms_key"
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currentPlanTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "current_plan_tms_key"
    .end annotation
.end field

.field private final descriptionTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description_tms_key"
    .end annotation
.end field

.field private final disabled:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disabled"
    .end annotation
.end field

.field private final highlightDesc:Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$HighlightDescription;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "highlight_desc"
    .end annotation
.end field

.field private final isFreeTrial:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_free_trial_eligible"
    .end annotation
.end field

.field private final paymentAmount:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_desc_tms_key"
    .end annotation
.end field

.field private final paymentTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_tms_key"
    .end annotation
.end field

.field private final selected:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "selected"
    .end annotation
.end field

.field private final titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title_tms_key"
    .end annotation
.end field

.field private final tooltipTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tooltip_tms_key"
    .end annotation
.end field

.field private final type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final typeDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type_desc_tms_key"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$HighlightDescription;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/Boolean;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->type:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->disabled:Z

    .line 4
    iput-object p3, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->paymentTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->paymentDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->currentPlanTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->highlightDesc:Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$HighlightDescription;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->tooltipTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    .line 9
    iput-object p8, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->currency:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->paymentAmount:Ljava/lang/String;

    .line 11
    iput-boolean p10, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->selected:Z

    .line 12
    iput-object p11, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->ctaDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    .line 13
    iput-object p12, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->typeDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    .line 14
    iput-object p13, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->isFreeTrial:Ljava/lang/Boolean;

    .line 15
    iput-object p14, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    .line 16
    iput-object p15, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->descriptionTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$HighlightDescription;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/Boolean;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p16

    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v12, v1

    goto :goto_0

    :cond_0
    move/from16 v12, p10

    :goto_0
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_1

    .line 17
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v15, v1

    goto :goto_1

    :cond_1
    move-object/from16 v15, p13

    :goto_1
    and-int/lit16 v1, v0, 0x2000

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    move-object/from16 v16, v2

    goto :goto_2

    :cond_2
    move-object/from16 v16, p14

    :goto_2
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_3

    move-object/from16 v17, v2

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v2, p0

    goto :goto_3

    :cond_3
    move-object/from16 v17, p15

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    .line 18
    :goto_3
    invoke-direct/range {v2 .. v17}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;-><init>(Ljava/lang/String;ZLco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$HighlightDescription;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/Boolean;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;Ljava/lang/String;ZLco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$HighlightDescription;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/Boolean;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->type:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->disabled:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->paymentTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->paymentDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->currentPlanTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->highlightDesc:Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$HighlightDescription;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->tooltipTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->currency:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->paymentAmount:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->selected:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->ctaDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->typeDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->isFreeTrial:Ljava/lang/Boolean;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->descriptionTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    move-object/from16 p16, v1

    :goto_e
    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_f

    :cond_e
    move-object/from16 p16, p15

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p16}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->copy(Ljava/lang/String;ZLco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$HighlightDescription;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/Boolean;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->selected:Z

    return v0
.end method

.method public final component11()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->ctaDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final component12()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->typeDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final component13()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->isFreeTrial:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component14()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final component15()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->descriptionTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->disabled:Z

    return v0
.end method

.method public final component3()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->paymentTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->paymentDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final component5()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->currentPlanTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$HighlightDescription;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->highlightDesc:Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$HighlightDescription;

    return-object v0
.end method

.method public final component7()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->tooltipTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->paymentAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;ZLco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$HighlightDescription;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/Boolean;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;)Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;-><init>(Ljava/lang/String;ZLco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$HighlightDescription;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/String;Ljava/lang/String;ZLco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;Ljava/lang/Boolean;Lco/mona/android/feature_reward/api/data/response/TmsKey;Lco/mona/android/feature_reward/api/data/response/TmsKey;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->type:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->disabled:Z

    iget-boolean v3, p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->disabled:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->paymentTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->paymentTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->paymentDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->paymentDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->currentPlanTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->currentPlanTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->highlightDesc:Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$HighlightDescription;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->highlightDesc:Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$HighlightDescription;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->tooltipTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->tooltipTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->currency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->paymentAmount:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->paymentAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->selected:Z

    iget-boolean v3, p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->selected:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->ctaDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->ctaDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->typeDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->typeDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->isFreeTrial:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->isFreeTrial:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v3, p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->descriptionTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object p1, p1, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->descriptionTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public final getCtaDescTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->ctaDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getCurrentPlanTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->currentPlanTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final getDescriptionTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->descriptionTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final getDisabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->disabled:Z

    return v0
.end method

.method public final getHighlightDesc()Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$HighlightDescription;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->highlightDesc:Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$HighlightDescription;

    return-object v0
.end method

.method public final getPaymentAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->paymentAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentDescTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->paymentDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final getPaymentTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->paymentTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final getSelected()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->selected:Z

    return v0
.end method

.method public final getTitleTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final getTooltipTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->tooltipTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final getTypeDescTmsKey()Lco/mona/android/feature_reward/api/data/response/TmsKey;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->typeDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->type:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->disabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->paymentTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->paymentDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->currentPlanTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->highlightDesc:Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$HighlightDescription;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$HighlightDescription;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->tooltipTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->currency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->paymentAmount:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->selected:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->ctaDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->typeDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    if-nez v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->isFreeTrial:Ljava/lang/Boolean;

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    if-nez v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->descriptionTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    if-nez v1, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Lco/mona/android/feature_reward/api/data/response/TmsKey;->hashCode()I

    move-result v3

    :goto_9
    add-int/2addr v0, v3

    return v0
.end method

.method public final isFreeTrial()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->isFreeTrial:Ljava/lang/Boolean;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->type:Ljava/lang/String;

    iget-boolean v2, v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->disabled:Z

    iget-object v3, v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->paymentTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v4, v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->paymentDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v5, v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->currentPlanTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v6, v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->highlightDesc:Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$HighlightDescription;

    iget-object v7, v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->tooltipTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v8, v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->currency:Ljava/lang/String;

    iget-object v9, v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->paymentAmount:Ljava/lang/String;

    iget-boolean v10, v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->selected:Z

    iget-object v11, v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->ctaDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v12, v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->typeDescTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v13, v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->isFreeTrial:Ljava/lang/Boolean;

    iget-object v14, v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->titleTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    iget-object v15, v0, Lco/mona/android/features/level_up/api/data/response/SubscriptionPlanResponse$SubscriptionPlan;->descriptionTmsKey:Lco/mona/android/feature_reward/api/data/response/TmsKey;

    const-string v0, "SubscriptionPlan(type="

    move-object/from16 v16, v15

    const-string v15, ", disabled="

    move-object/from16 v17, v14

    const-string v14, ", paymentTmsKey="

    invoke-static {v0, v1, v15, v14, v2}, Lcc/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentDescTmsKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentPlanTmsKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", highlightDesc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tooltipTmsKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", selected="

    const-string v2, ", ctaDescTmsKey="

    invoke-static {v9, v1, v2, v0, v10}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", typeDescTmsKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isFreeTrial="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", titleTmsKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionTmsKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
