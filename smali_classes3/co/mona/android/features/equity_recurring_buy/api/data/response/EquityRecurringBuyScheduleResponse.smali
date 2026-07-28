.class public final Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;
.super Lco/mona/android/core/data/model/ApiResponse;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008-\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0097\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\u000b\u00108\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010=\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000b\u0010>\u001a\u0004\u0018\u00010\u0014H\u00c6\u0003J\u0010\u0010?\u001a\u0004\u0018\u00010\u0016H\u00c6\u0003\u00a2\u0006\u0002\u0010-J\u00c0\u0001\u0010@\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u0016H\u00c6\u0001\u00a2\u0006\u0002\u0010AJ\u0013\u0010B\u001a\u00020\u00162\u0008\u0010C\u001a\u0004\u0018\u00010DH\u00d6\u0003J\t\u0010E\u001a\u00020FH\u00d6\u0001J\t\u0010G\u001a\u00020\u0003H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u001aR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001aR\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001aR\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001aR\u0016\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001aR\u0016\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001aR\u0016\u0010\n\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001aR\u0016\u0010\u000b\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001aR\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u001aR\u0016\u0010\r\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001aR\u0016\u0010\u000e\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001aR\u0016\u0010\u000f\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001aR\u0016\u0010\u0010\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u001aR\u0018\u0010\u0011\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u001a\u0010\u0015\u001a\u0004\u0018\u00010\u00168\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010.\u001a\u0004\u0008,\u0010-\u00a8\u0006H"
    }
    d2 = {
        "Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;",
        "Lco/mona/android/core/data/model/ApiResponse;",
        "id",
        "",
        "equityAccountId",
        "userUuid",
        "frequency",
        "startAt",
        "repeatOn",
        "paymentAmount",
        "paymentCurrency",
        "paymentMethod",
        "backupPaymentMethod",
        "productId",
        "productType",
        "status",
        "firstExecutionTime",
        "commission",
        "Lco/mona/android/core/data/model/Amount;",
        "basketPreview",
        "Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPreviewData;",
        "executeImmediately",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPreviewData;Ljava/lang/Boolean;)V",
        "getId",
        "()Ljava/lang/String;",
        "getEquityAccountId",
        "getUserUuid",
        "getFrequency",
        "getStartAt",
        "getRepeatOn",
        "getPaymentAmount",
        "getPaymentCurrency",
        "getPaymentMethod",
        "getBackupPaymentMethod",
        "getProductId",
        "getProductType",
        "getStatus",
        "getFirstExecutionTime",
        "getCommission",
        "()Lco/mona/android/core/data/model/Amount;",
        "getBasketPreview",
        "()Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPreviewData;",
        "getExecuteImmediately",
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
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPreviewData;Ljava/lang/Boolean;)Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;",
        "equals",
        "other",
        "",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final backupPaymentMethod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "backup_payment_method"
    .end annotation
.end field

.field private final basketPreview:Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPreviewData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "basket_preview"
    .end annotation
.end field

.field private final commission:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commission"
    .end annotation
.end field

.field private final equityAccountId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "equity_account_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final executeImmediately:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "execute_immediately"
    .end annotation
.end field

.field private final firstExecutionTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "first_execution_time"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final frequency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frequency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentAmount:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentCurrency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final paymentMethod:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "payment_method"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final productId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final productType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "product_type"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final repeatOn:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "repeat_on"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final startAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_at"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userUuid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_uuid"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPreviewData;Ljava/lang/Boolean;)V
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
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
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Lco/mona/android/core/data/model/ApiResponse;-><init>()V

    iput-object p1, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->id:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->equityAccountId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->userUuid:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->frequency:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->startAt:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->repeatOn:Ljava/lang/String;

    iput-object p7, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->paymentAmount:Ljava/lang/String;

    iput-object p8, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->paymentCurrency:Ljava/lang/String;

    iput-object p9, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->paymentMethod:Ljava/lang/String;

    iput-object p10, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->backupPaymentMethod:Ljava/lang/String;

    iput-object p11, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->productId:Ljava/lang/String;

    iput-object p12, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->productType:Ljava/lang/String;

    iput-object p13, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->status:Ljava/lang/String;

    iput-object p14, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->firstExecutionTime:Ljava/lang/String;

    iput-object p15, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->commission:Lco/mona/android/core/data/model/Amount;

    move-object/from16 p1, p16

    iput-object p1, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->basketPreview:Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPreviewData;

    move-object/from16 p1, p17

    iput-object p1, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->executeImmediately:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPreviewData;Ljava/lang/Boolean;ILjava/lang/Object;)Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->equityAccountId:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->userUuid:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->frequency:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->startAt:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->repeatOn:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->paymentAmount:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->paymentCurrency:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->paymentMethod:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->backupPaymentMethod:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->productId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->productType:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->status:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->firstExecutionTime:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->commission:Lco/mona/android/core/data/model/Amount;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->basketPreview:Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPreviewData;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    if-eqz v16, :cond_10

    move-object/from16 p2, v1

    iget-object v1, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->executeImmediately:Ljava/lang/Boolean;

    move-object/from16 p17, p2

    move-object/from16 p18, v1

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_10

    :cond_10
    move-object/from16 p18, p17

    move-object/from16 p17, v1

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    :goto_10
    invoke-virtual/range {p1 .. p18}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPreviewData;Ljava/lang/Boolean;)Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->backupPaymentMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->productId:Ljava/lang/String;

    return-object v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->productType:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->firstExecutionTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->commission:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component16()Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPreviewData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->basketPreview:Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPreviewData;

    return-object v0
.end method

.method public final component17()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->executeImmediately:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->equityAccountId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->userUuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->frequency:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->startAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->repeatOn:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->paymentAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->paymentCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->paymentMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPreviewData;Ljava/lang/Boolean;)Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;
    .locals 18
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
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
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPreviewData;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;

    iget-object v1, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->equityAccountId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->equityAccountId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->userUuid:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->userUuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->frequency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->frequency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->startAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->startAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->repeatOn:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->repeatOn:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->paymentAmount:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->paymentAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->paymentCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->paymentCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->paymentMethod:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->paymentMethod:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->backupPaymentMethod:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->backupPaymentMethod:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->productId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->productId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->productType:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->productType:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->status:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->status:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->firstExecutionTime:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->firstExecutionTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->commission:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->commission:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->basketPreview:Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPreviewData;

    iget-object v3, p1, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->basketPreview:Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPreviewData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->executeImmediately:Ljava/lang/Boolean;

    iget-object p1, p1, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->executeImmediately:Ljava/lang/Boolean;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final getBackupPaymentMethod()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->backupPaymentMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getBasketPreview()Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPreviewData;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->basketPreview:Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPreviewData;

    return-object v0
.end method

.method public final getCommission()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->commission:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getEquityAccountId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->equityAccountId:Ljava/lang/String;

    return-object v0
.end method

.method public final getExecuteImmediately()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->executeImmediately:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final getFirstExecutionTime()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->firstExecutionTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getFrequency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->frequency:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentAmount()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->paymentAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->paymentCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentMethod()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->paymentMethod:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->productId:Ljava/lang/String;

    return-object v0
.end method

.method public final getProductType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->productType:Ljava/lang/String;

    return-object v0
.end method

.method public final getRepeatOn()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->repeatOn:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->startAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserUuid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->userUuid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->equityAccountId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->userUuid:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->frequency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->startAt:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->repeatOn:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->paymentAmount:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->paymentCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->paymentMethod:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->backupPaymentMethod:Ljava/lang/String;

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

    iget-object v2, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->productId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->productType:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->status:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->firstExecutionTime:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->commission:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->basketPreview:Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPreviewData;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPreviewData;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->executeImmediately:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->equityAccountId:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->userUuid:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->frequency:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->startAt:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->repeatOn:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->paymentAmount:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->paymentCurrency:Ljava/lang/String;

    iget-object v9, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->paymentMethod:Ljava/lang/String;

    iget-object v10, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->backupPaymentMethod:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->productId:Ljava/lang/String;

    iget-object v12, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->productType:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->status:Ljava/lang/String;

    iget-object v14, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->firstExecutionTime:Ljava/lang/String;

    iget-object v15, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->commission:Lco/mona/android/core/data/model/Amount;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->basketPreview:Lco/mona/android/features/equity_recurring_buy/api/data/response/BasketPreviewData;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/features/equity_recurring_buy/api/data/response/EquityRecurringBuyScheduleResponse;->executeImmediately:Ljava/lang/Boolean;

    const-string v0, "EquityRecurringBuyScheduleResponse(id="

    move-object/from16 v18, v15

    const-string v15, ", equityAccountId="

    move-object/from16 v19, v13

    const-string v13, ", userUuid="

    invoke-static {v0, v1, v15, v2, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", frequency="

    const-string v2, ", startAt="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", repeatOn="

    const-string v2, ", paymentAmount="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", paymentCurrency="

    const-string v2, ", paymentMethod="

    invoke-static {v0, v7, v1, v8, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", backupPaymentMethod="

    const-string v2, ", productId="

    invoke-static {v0, v9, v1, v10, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", productType="

    const-string v2, ", status="

    invoke-static {v0, v11, v1, v12, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", firstExecutionTime="

    const-string v2, ", commission="

    move-object/from16 v3, v19

    invoke-static {v0, v3, v1, v14, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", basketPreview="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", executeImmediately="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move-object/from16 v2, v18

    invoke-static {v0, v2, v1}, Lcc/a;->m(Ljava/lang/StringBuilder;Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
