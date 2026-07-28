.class public final Lco/mona/android/viban/model/ach/AchWithdrawalOverview;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008.\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u009f\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000b\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\t\u0012\u0006\u0010\u0010\u001a\u00020\t\u0012\u0006\u0010\u0011\u001a\u00020\t\u0012\u0006\u0010\u0012\u001a\u00020\t\u0012\u0006\u0010\u0013\u001a\u00020\t\u0012\u0006\u0010\u0014\u001a\u00020\t\u0012\u0006\u0010\u0015\u001a\u00020\u0016\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\t\u00100\u001a\u00020\u0003H\u00c6\u0003J\t\u00101\u001a\u00020\u0003H\u00c6\u0003J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\tH\u00c6\u0003J\t\u00106\u001a\u00020\tH\u00c6\u0003J\t\u00107\u001a\u00020\tH\u00c6\u0003J\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u0003H\u00c6\u0003J\t\u0010;\u001a\u00020\tH\u00c6\u0003J\t\u0010<\u001a\u00020\tH\u00c6\u0003J\t\u0010=\u001a\u00020\tH\u00c6\u0003J\t\u0010>\u001a\u00020\tH\u00c6\u0003J\t\u0010?\u001a\u00020\tH\u00c6\u0003J\t\u0010@\u001a\u00020\tH\u00c6\u0003J\t\u0010A\u001a\u00020\u0016H\u00c6\u0003J\t\u0010B\u001a\u00020\u0016H\u00c6\u0003J\u00c7\u0001\u0010C\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000f\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0013\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0014\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0017\u001a\u00020\u0016H\u00c6\u0001J\u0013\u0010D\u001a\u00020E2\u0008\u0010F\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010G\u001a\u00020\tH\u00d6\u0001J\t\u0010H\u001a\u00020\u0016H\u00d6\u0001R\u0016\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u0004\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR\u0016\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001bR\u0016\u0010\u0006\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001bR\u0016\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001bR\u0016\u0010\u0008\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!R\u0016\u0010\n\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010!R\u0016\u0010\u000b\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010!R\u0016\u0010\u000c\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008$\u0010\u001bR\u0016\u0010\r\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010\u001bR\u0016\u0010\u000e\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u001bR\u0016\u0010\u000f\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010!R\u0016\u0010\u0010\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010!R\u0016\u0010\u0011\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010!R\u0016\u0010\u0012\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010!R\u0016\u0010\u0013\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010!R\u0016\u0010\u0014\u001a\u00020\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010!R\u0016\u0010\u0015\u001a\u00020\u00168\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010.R\u0016\u0010\u0017\u001a\u00020\u00168\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010.\u00a8\u0006I"
    }
    d2 = {
        "Lco/mona/android/viban/model/ach/AchWithdrawalOverview;",
        "",
        "minimumWithdrawalAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "feesAmount",
        "dailyAmount",
        "dailyAmountOutstanding",
        "dailyAmountMax",
        "dailyCount",
        "",
        "dailyCountOutstanding",
        "dailyCountMax",
        "monthlyAmount",
        "monthlyAmountOutstanding",
        "monthlyAmountMax",
        "monthlyCount",
        "monthlyCountOutstanding",
        "monthlyCountMax",
        "bankAccountCount",
        "bankAccountCountOutstanding",
        "bankAccountCountMax",
        "processingTimeReviewTimeDescription",
        "",
        "processingTimeBankTransferTimeDescription",
        "<init>",
        "(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IIILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IIIIIILjava/lang/String;Ljava/lang/String;)V",
        "getMinimumWithdrawalAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getFeesAmount",
        "getDailyAmount",
        "getDailyAmountOutstanding",
        "getDailyAmountMax",
        "getDailyCount",
        "()I",
        "getDailyCountOutstanding",
        "getDailyCountMax",
        "getMonthlyAmount",
        "getMonthlyAmountOutstanding",
        "getMonthlyAmountMax",
        "getMonthlyCount",
        "getMonthlyCountOutstanding",
        "getMonthlyCountMax",
        "getBankAccountCount",
        "getBankAccountCountOutstanding",
        "getBankAccountCountMax",
        "getProcessingTimeReviewTimeDescription",
        "()Ljava/lang/String;",
        "getProcessingTimeBankTransferTimeDescription",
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
        "component18",
        "component19",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "app_legacy_prodRelease"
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
.field private final bankAccountCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bank_accounts_count"
    .end annotation
.end field

.field private final bankAccountCountMax:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bank_accounts_count_max"
    .end annotation
.end field

.field private final bankAccountCountOutstanding:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bank_accounts_count_outstanding"
    .end annotation
.end field

.field private final dailyAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "daily_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dailyAmountMax:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "daily_amount_max"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dailyAmountOutstanding:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "daily_amount_outstanding"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dailyCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "daily_count"
    .end annotation
.end field

.field private final dailyCountMax:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "daily_count_max"
    .end annotation
.end field

.field private final dailyCountOutstanding:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "daily_count_outstanding"
    .end annotation
.end field

.field private final feesAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fee_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final minimumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minimum_withdrawal_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final monthlyAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monthly_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final monthlyAmountMax:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monthly_amount_max"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final monthlyAmountOutstanding:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monthly_amount_outstanding"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final monthlyCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monthly_count"
    .end annotation
.end field

.field private final monthlyCountMax:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monthly_count_max"
    .end annotation
.end field

.field private final monthlyCountOutstanding:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "monthly_count_outstanding"
    .end annotation
.end field

.field private final processingTimeBankTransferTimeDescription:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "processing_time_bank_transfer_time_description"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final processingTimeReviewTimeDescription:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "processing_time_review_time_description"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IIILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IIIIIILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->minimumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p2, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->feesAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p3, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p4, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyAmountOutstanding:Lco/mona/android/core/data/model/Amount;

    iput-object p5, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyAmountMax:Lco/mona/android/core/data/model/Amount;

    iput p6, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyCount:I

    iput p7, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyCountOutstanding:I

    iput p8, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyCountMax:I

    iput-object p9, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyAmount:Lco/mona/android/core/data/model/Amount;

    iput-object p10, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyAmountOutstanding:Lco/mona/android/core/data/model/Amount;

    iput-object p11, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyAmountMax:Lco/mona/android/core/data/model/Amount;

    iput p12, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyCount:I

    iput p13, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyCountOutstanding:I

    iput p14, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyCountMax:I

    iput p15, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->bankAccountCount:I

    move/from16 p1, p16

    iput p1, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->bankAccountCountOutstanding:I

    move/from16 p1, p17

    iput p1, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->bankAccountCountMax:I

    move-object/from16 p1, p18

    iput-object p1, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->processingTimeReviewTimeDescription:Ljava/lang/String;

    move-object/from16 p1, p19

    iput-object p1, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->processingTimeBankTransferTimeDescription:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/viban/model/ach/AchWithdrawalOverview;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IIILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IIIIIILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/viban/model/ach/AchWithdrawalOverview;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p20

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->minimumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->feesAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyAmountOutstanding:Lco/mona/android/core/data/model/Amount;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyAmountMax:Lco/mona/android/core/data/model/Amount;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyCount:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget v8, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyCountOutstanding:I

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyCountMax:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyAmountOutstanding:Lco/mona/android/core/data/model/Amount;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyAmountMax:Lco/mona/android/core/data/model/Amount;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget v13, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyCount:I

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget v14, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyCountOutstanding:I

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget v15, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyCountMax:I

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget v2, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->bankAccountCount:I

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget v1, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->bankAccountCountOutstanding:I

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p20, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget v1, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->bankAccountCountMax:I

    goto :goto_10

    :cond_10
    move/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p20, v16

    move/from16 p3, v1

    if-eqz v16, :cond_11

    iget-object v1, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->processingTimeReviewTimeDescription:Ljava/lang/String;

    goto :goto_11

    :cond_11
    move-object/from16 v1, p18

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, p20, v16

    if-eqz v16, :cond_12

    move-object/from16 p4, v1

    iget-object v1, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->processingTimeBankTransferTimeDescription:Ljava/lang/String;

    move-object/from16 p19, p4

    move-object/from16 p20, v1

    :goto_12
    move/from16 p17, p2

    move/from16 p18, p3

    move/from16 p16, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_13

    :cond_12
    move-object/from16 p20, p19

    move-object/from16 p19, v1

    goto :goto_12

    :goto_13
    invoke-virtual/range {p1 .. p20}, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IIILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IIIIIILjava/lang/String;Ljava/lang/String;)Lco/mona/android/viban/model/ach/AchWithdrawalOverview;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->minimumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component10()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyAmountOutstanding:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component11()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyAmountMax:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyCount:I

    return v0
.end method

.method public final component13()I
    .locals 1

    iget v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyCountOutstanding:I

    return v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyCountMax:I

    return v0
.end method

.method public final component15()I
    .locals 1

    iget v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->bankAccountCount:I

    return v0
.end method

.method public final component16()I
    .locals 1

    iget v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->bankAccountCountOutstanding:I

    return v0
.end method

.method public final component17()I
    .locals 1

    iget v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->bankAccountCountMax:I

    return v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->processingTimeReviewTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->processingTimeBankTransferTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->feesAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyAmountOutstanding:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyAmountMax:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyCount:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyCountOutstanding:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyCountMax:I

    return v0
.end method

.method public final component9()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IIILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IIIIIILjava/lang/String;Ljava/lang/String;)Lco/mona/android/viban/model/ach/AchWithdrawalOverview;
    .locals 20
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move/from16 v13, p13

    move/from16 v14, p14

    move/from16 v15, p15

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    invoke-direct/range {v0 .. v19}, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IIILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;IIIIIILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;

    iget-object v1, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->minimumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->minimumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->feesAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->feesAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyAmountOutstanding:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyAmountOutstanding:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyAmountMax:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyAmountMax:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyCount:I

    iget v3, p1, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyCount:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyCountOutstanding:I

    iget v3, p1, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyCountOutstanding:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyCountMax:I

    iget v3, p1, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyCountMax:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyAmountOutstanding:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyAmountOutstanding:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyAmountMax:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyAmountMax:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyCount:I

    iget v3, p1, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyCount:I

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget v1, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyCountOutstanding:I

    iget v3, p1, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyCountOutstanding:I

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget v1, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyCountMax:I

    iget v3, p1, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyCountMax:I

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->bankAccountCount:I

    iget v3, p1, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->bankAccountCount:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->bankAccountCountOutstanding:I

    iget v3, p1, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->bankAccountCountOutstanding:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget v1, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->bankAccountCountMax:I

    iget v3, p1, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->bankAccountCountMax:I

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->processingTimeReviewTimeDescription:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->processingTimeReviewTimeDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->processingTimeBankTransferTimeDescription:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->processingTimeBankTransferTimeDescription:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    return v2

    :cond_14
    return v0
.end method

.method public final getBankAccountCount()I
    .locals 1

    iget v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->bankAccountCount:I

    return v0
.end method

.method public final getBankAccountCountMax()I
    .locals 1

    iget v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->bankAccountCountMax:I

    return v0
.end method

.method public final getBankAccountCountOutstanding()I
    .locals 1

    iget v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->bankAccountCountOutstanding:I

    return v0
.end method

.method public final getDailyAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getDailyAmountMax()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyAmountMax:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getDailyAmountOutstanding()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyAmountOutstanding:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getDailyCount()I
    .locals 1

    iget v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyCount:I

    return v0
.end method

.method public final getDailyCountMax()I
    .locals 1

    iget v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyCountMax:I

    return v0
.end method

.method public final getDailyCountOutstanding()I
    .locals 1

    iget v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyCountOutstanding:I

    return v0
.end method

.method public final getFeesAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->feesAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMinimumWithdrawalAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->minimumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMonthlyAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMonthlyAmountMax()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyAmountMax:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMonthlyAmountOutstanding()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyAmountOutstanding:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getMonthlyCount()I
    .locals 1

    iget v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyCount:I

    return v0
.end method

.method public final getMonthlyCountMax()I
    .locals 1

    iget v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyCountMax:I

    return v0
.end method

.method public final getMonthlyCountOutstanding()I
    .locals 1

    iget v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyCountOutstanding:I

    return v0
.end method

.method public final getProcessingTimeBankTransferTimeDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->processingTimeBankTransferTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getProcessingTimeReviewTimeDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->processingTimeReviewTimeDescription:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->minimumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->feesAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyAmountOutstanding:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyAmountMax:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget v2, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyCount:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyCountOutstanding:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyCountMax:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyAmountOutstanding:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyAmountMax:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget v2, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyCount:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyCountOutstanding:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyCountMax:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->bankAccountCount:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->bankAccountCountOutstanding:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->bankAccountCountMax:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->processingTimeReviewTimeDescription:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->processingTimeBankTransferTimeDescription:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 22
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->minimumWithdrawalAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v2, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->feesAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v4, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyAmountOutstanding:Lco/mona/android/core/data/model/Amount;

    iget-object v5, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyAmountMax:Lco/mona/android/core/data/model/Amount;

    iget v6, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyCount:I

    iget v7, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyCountOutstanding:I

    iget v8, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->dailyCountMax:I

    iget-object v9, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v10, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyAmountOutstanding:Lco/mona/android/core/data/model/Amount;

    iget-object v11, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyAmountMax:Lco/mona/android/core/data/model/Amount;

    iget v12, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyCount:I

    iget v13, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyCountOutstanding:I

    iget v14, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->monthlyCountMax:I

    iget v15, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->bankAccountCount:I

    move/from16 v16, v15

    iget v15, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->bankAccountCountOutstanding:I

    move/from16 v17, v15

    iget v15, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->bankAccountCountMax:I

    move/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->processingTimeReviewTimeDescription:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lco/mona/android/viban/model/ach/AchWithdrawalOverview;->processingTimeBankTransferTimeDescription:Ljava/lang/String;

    const-string v0, "AchWithdrawalOverview(minimumWithdrawalAmount="

    move-object/from16 v20, v15

    const-string v15, ", feesAmount="

    move/from16 v21, v13

    const-string v13, ", dailyAmount="

    invoke-static {v0, v1, v15, v2, v13}, Lco/mona/android/core/data/model/appConfig/c;->s(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dailyAmountOutstanding="

    const-string v2, ", dailyAmountMax="

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dailyCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dailyCountOutstanding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", dailyCountMax="

    const-string v2, ", monthlyAmount="

    invoke-static {v7, v8, v1, v2, v0}, Landroidx/compose/material3/b3;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", monthlyAmountOutstanding="

    const-string v2, ", monthlyAmountMax="

    invoke-static {v0, v9, v1, v10, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", monthlyCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", monthlyCountOutstanding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", monthlyCountMax="

    const-string v2, ", bankAccountCount="

    move/from16 v3, v21

    invoke-static {v3, v14, v1, v2, v0}, Landroidx/compose/material3/b3;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", bankAccountCountOutstanding="

    const-string v2, ", bankAccountCountMax="

    move/from16 v3, v16

    move/from16 v4, v17

    invoke-static {v3, v4, v1, v2, v0}, Landroidx/compose/material3/b3;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", processingTimeReviewTimeDescription="

    const-string v2, ", processingTimeBankTransferTimeDescription="

    move/from16 v3, v18

    move-object/from16 v4, v19

    invoke-static {v3, v1, v4, v2, v0}, Landroidx/datastore/preferences/protobuf/j1;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    move-object/from16 v2, v20

    invoke-static {v0, v2, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
