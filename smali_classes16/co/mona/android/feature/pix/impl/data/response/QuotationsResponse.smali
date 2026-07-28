.class public final Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/model/BaseQuotation;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008,\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u008f\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0005\u0012\u0006\u0010\u0010\u001a\u00020\u0005\u0012\u001c\u0008\u0002\u0010\u0011\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0012j\n\u0012\u0004\u0012\u00020\u0005\u0018\u0001`\u0013\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0005H\u00c6\u0003J\t\u00104\u001a\u00020\u0005H\u00c6\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\t\u00108\u001a\u00020\u000bH\u00c6\u0003J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u000eH\u00c6\u0003J\t\u0010;\u001a\u00020\u0005H\u00c6\u0003J\t\u0010<\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010=\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0012j\n\u0012\u0004\u0012\u00020\u0005\u0018\u0001`\u0013H\u00c6\u0003J\t\u0010>\u001a\u00020\u0015H\u00c6\u0003J\u00a3\u0001\u0010?\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00052\u001c\u0008\u0002\u0010\u0011\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0012j\n\u0012\u0004\u0012\u00020\u0005\u0018\u0001`\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0015H\u00c6\u0001J\u0013\u0010@\u001a\u00020\u00152\u0008\u0010A\u001a\u0004\u0018\u00010BH\u00d6\u0003J\t\u0010C\u001a\u00020\u000eH\u00d6\u0001J\t\u0010D\u001a\u00020\u0003H\u00d6\u0001R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001e\u0010\u0004\u001a\u00020\u00058\u0016@\u0016X\u0097\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001fR\u0016\u0010\u0006\u001a\u00020\u00058\u0016X\u0097\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001dR\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008!\u0010\u001dR\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0016X\u0097\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\"\u0010\u001dR\u001e\u0010\t\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0019\"\u0004\u0008$\u0010\u001bR\u0016\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008%\u0010&R\u0016\u0010\u000c\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010\u0019R\u0016\u0010\r\u001a\u00020\u000e8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008(\u0010)R\u0016\u0010\u000f\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010\u001dR\u0016\u0010\u0010\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008+\u0010\u001dR*\u0010\u0011\u001a\u0016\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0012j\n\u0012\u0004\u0012\u00020\u0005\u0018\u0001`\u00138\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u001e\u0010\u0014\u001a\u00020\u00158\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101\u00a8\u0006E"
    }
    d2 = {
        "Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;",
        "Lco/mona/android/core/data/model/BaseQuotation;",
        "id",
        "",
        "fromAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "toAmount",
        "nativeAmount",
        "amountInUsd",
        "rate",
        "rateTimestamp",
        "",
        "expireAt",
        "countdown",
        "",
        "fee",
        "totalAmount",
        "executeRate",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "lowLiquidity",
        "",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;JLjava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Z)V",
        "getId",
        "()Ljava/lang/String;",
        "setId",
        "(Ljava/lang/String;)V",
        "getFromAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "setFromAmount",
        "(Lco/mona/android/core/data/model/Amount;)V",
        "getToAmount",
        "getNativeAmount",
        "getAmountInUsd",
        "getRate",
        "setRate",
        "getRateTimestamp",
        "()J",
        "getExpireAt",
        "getCountdown",
        "()I",
        "getFee",
        "getTotalAmount",
        "getExecuteRate",
        "()Ljava/util/ArrayList;",
        "getLowLiquidity",
        "()Z",
        "setLowLiquidity",
        "(Z)V",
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
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "impl_prodRelease"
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
.field private final amountInUsd:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amount_in_usd"
    .end annotation
.end field

.field private final countdown:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "countdown"
    .end annotation
.end field

.field private final executeRate:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "execute_rate"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/Amount;",
            ">;"
        }
    .end annotation
.end field

.field private final expireAt:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expire_at"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fee:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fee"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private fromAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private lowLiquidity:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "low_liquidity"
    .end annotation
.end field

.field private final nativeAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "native_amount"
    .end annotation
.end field

.field private rate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rate"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rateTimestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rate_timestamp"
    .end annotation
.end field

.field private final toAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "to_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final totalAmount:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;JLjava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/Amount;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->fromAmount:Lco/mona/android/core/data/model/Amount;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->toAmount:Lco/mona/android/core/data/model/Amount;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->amountInUsd:Lco/mona/android/core/data/model/Amount;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->rate:Ljava/lang/String;

    .line 8
    iput-wide p7, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->rateTimestamp:J

    .line 9
    iput-object p9, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->expireAt:Ljava/lang/String;

    .line 10
    iput p10, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->countdown:I

    .line 11
    iput-object p11, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->fee:Lco/mona/android/core/data/model/Amount;

    .line 12
    iput-object p12, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->totalAmount:Lco/mona/android/core/data/model/Amount;

    .line 13
    iput-object p13, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->executeRate:Ljava/util/ArrayList;

    .line 14
    iput-boolean p14, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->lowLiquidity:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;JLjava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    move-wide v10, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v10, p7

    :goto_0
    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v13, v2

    goto :goto_1

    :cond_1
    move/from16 v13, p10

    :goto_1
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    move-object/from16 v16, v1

    goto :goto_2

    :cond_2
    move-object/from16 v16, p13

    :goto_2
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_3

    move/from16 v17, v2

    :goto_3
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v12, p9

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    goto :goto_4

    :cond_3
    move/from16 v17, p14

    goto :goto_3

    .line 15
    :goto_4
    invoke-direct/range {v3 .. v17}, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;JLjava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;JLjava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;ZILjava/lang/Object;)Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->id:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->fromAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->toAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->amountInUsd:Lco/mona/android/core/data/model/Amount;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->rate:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-wide v7, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->rateTimestamp:J

    goto :goto_6

    :cond_6
    move-wide/from16 v7, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    iget-object v9, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->expireAt:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p9

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    iget v10, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->countdown:I

    goto :goto_8

    :cond_8
    move/from16 v10, p10

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    iget-object v11, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->fee:Lco/mona/android/core/data/model/Amount;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p11

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    iget-object v12, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->totalAmount:Lco/mona/android/core/data/model/Amount;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p12

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    iget-object v13, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->executeRate:Ljava/util/ArrayList;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p13

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->lowLiquidity:Z

    move/from16 p15, v0

    :goto_c
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-wide/from16 p8, v7

    move-object/from16 p10, v9

    move/from16 p11, v10

    move-object/from16 p12, v11

    move-object/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_d

    :cond_c
    move/from16 p15, p14

    goto :goto_c

    :goto_d
    invoke-virtual/range {p1 .. p15}, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->copy(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;JLjava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Z)Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->fee:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component11()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->totalAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component12()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/Amount;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->executeRate:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->lowLiquidity:Z

    return v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->fromAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->toAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component5()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->amountInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->rate:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->rateTimestamp:J

    return-wide v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->expireAt:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->countdown:I

    return v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;JLjava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Z)Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;
    .locals 15
    .param p1    # Ljava/lang/String;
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "I",
            "Lco/mona/android/core/data/model/Amount;",
            "Lco/mona/android/core/data/model/Amount;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/Amount;",
            ">;Z)",
            "Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-wide/from16 v7, p7

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;JLjava/lang/String;ILco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/util/ArrayList;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;

    iget-object v1, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->fromAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->fromAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->toAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->toAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->amountInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->amountInUsd:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->rate:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->rate:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->rateTimestamp:J

    iget-wide v5, p1, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->rateTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->expireAt:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->expireAt:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->countdown:I

    iget v3, p1, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->countdown:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->fee:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->fee:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->totalAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->totalAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->executeRate:Ljava/util/ArrayList;

    iget-object v3, p1, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->executeRate:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->lowLiquidity:Z

    iget-boolean p1, p1, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->lowLiquidity:Z

    if-eq v1, p1, :cond_e

    return v2

    :cond_e
    return v0
.end method

.method public getAmountInUsd()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->amountInUsd:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getCountdown()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->countdown:I

    return v0
.end method

.method public final getExecuteRate()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/Amount;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->executeRate:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getExpireAt()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->expireAt:Ljava/lang/String;

    return-object v0
.end method

.method public final getFee()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->fee:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public getFromAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->fromAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLowLiquidity()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->lowLiquidity:Z

    return v0
.end method

.method public final getNativeAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRate()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->rate:Ljava/lang/String;

    return-object v0
.end method

.method public final getRateTimestamp()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->rateTimestamp:J

    return-wide v0
.end method

.method public getToAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->toAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTotalAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->totalAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->fromAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->toAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->amountInUsd:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->rate:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-wide v4, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->rateTimestamp:J

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/foundation/c0;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->expireAt:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->countdown:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->fee:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->totalAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->executeRate:Ljava/util/ArrayList;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v1, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->lowLiquidity:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public setFromAmount(Lco/mona/android/core/data/model/Amount;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->fromAmount:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public final setId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->id:Ljava/lang/String;

    return-void
.end method

.method public final setLowLiquidity(Z)V
    .locals 0

    iput-boolean p1, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->lowLiquidity:Z

    return-void
.end method

.method public final setRate(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->rate:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->id:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->fromAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, v0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->toAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v4, v0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->nativeAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v5, v0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->amountInUsd:Lco/mona/android/core/data/model/Amount;

    iget-object v6, v0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->rate:Ljava/lang/String;

    iget-wide v7, v0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->rateTimestamp:J

    iget-object v9, v0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->expireAt:Ljava/lang/String;

    iget v10, v0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->countdown:I

    iget-object v11, v0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->fee:Lco/mona/android/core/data/model/Amount;

    iget-object v12, v0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->totalAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v13, v0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->executeRate:Ljava/util/ArrayList;

    iget-boolean v14, v0, Lco/mona/android/feature/pix/impl/data/response/QuotationsResponse;->lowLiquidity:Z

    const-string v15, "QuotationsResponse(id="

    const-string v0, ", fromAmount="

    move/from16 v16, v14

    const-string v14, ", toAmount="

    invoke-static {v15, v1, v0, v2, v14}, Lcc/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", nativeAmount="

    const-string v2, ", amountInUsd="

    invoke-static {v0, v3, v1, v4, v2}, Lcc/a;->w(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)V

    const-string v1, ", rate="

    const-string v2, ", rateTimestamp="

    invoke-static {v0, v5, v1, v6, v2}, Lcc/a;->x(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", expireAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", countdown="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fee="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", totalAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", executeRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lowLiquidity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
