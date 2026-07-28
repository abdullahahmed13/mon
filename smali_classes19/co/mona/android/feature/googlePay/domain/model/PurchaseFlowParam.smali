.class public final Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0016\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 -2\u00020\u0001:\u0001-B[\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u000bH\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u000bH\u00c6\u0003Ja\u0010 \u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u00c6\u0001J\u0006\u0010!\u001a\u00020\"J\u0013\u0010#\u001a\u00020\u000b2\u0008\u0010$\u001a\u0004\u0018\u00010%H\u00d6\u0003J\t\u0010&\u001a\u00020\"H\u00d6\u0001J\t\u0010\'\u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020\"R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0010R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0017R\u0011\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0017\u00a8\u0006."
    }
    d2 = {
        "Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;",
        "Landroid/os/Parcelable;",
        "targetCurrency",
        "",
        "purchaseAmount",
        "Lco/mona/android/core/data/model/Amount;",
        "calculatedAmount",
        "quoteSignature",
        "abTestingTrackEventId",
        "abTestingTradeFlow",
        "isDisplayResultPage",
        "",
        "isEps24DisplayError",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V",
        "getTargetCurrency",
        "()Ljava/lang/String;",
        "getPurchaseAmount",
        "()Lco/mona/android/core/data/model/Amount;",
        "getCalculatedAmount",
        "getQuoteSignature",
        "getAbTestingTrackEventId",
        "getAbTestingTradeFlow",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "describeContents",
        "",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "Companion",
        "domain_prodRelease"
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final abTestingTrackEventId:Ljava/lang/String;

.field private final abTestingTradeFlow:Ljava/lang/String;

.field private final calculatedAmount:Lco/mona/android/core/data/model/Amount;

.field private final isDisplayResultPage:Z

.field private final isEps24DisplayError:Z

.field private final purchaseAmount:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final quoteSignature:Ljava/lang/String;

.field private final targetCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->Companion:Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam$Companion;

    new-instance v0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam$Creator;

    invoke-direct {v0}, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->targetCurrency:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->purchaseAmount:Lco/mona/android/core/data/model/Amount;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->calculatedAmount:Lco/mona/android/core/data/model/Amount;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->quoteSignature:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->abTestingTrackEventId:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->abTestingTradeFlow:Ljava/lang/String;

    .line 8
    iput-boolean p7, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->isDisplayResultPage:Z

    .line 9
    iput-boolean p8, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->isEps24DisplayError:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x4

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_1

    move-object p4, v0

    :cond_1
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_2

    move-object p5, v0

    :cond_2
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_3

    move-object p6, v0

    :cond_3
    and-int/lit8 p10, p9, 0x40

    const/4 v0, 0x1

    if-eqz p10, :cond_4

    move p7, v0

    :cond_4
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_5

    move p9, v0

    :goto_0
    move p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move p9, p8

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p9}, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILjava/lang/Object;)Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->targetCurrency:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->purchaseAmount:Lco/mona/android/core/data/model/Amount;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->calculatedAmount:Lco/mona/android/core/data/model/Amount;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->quoteSignature:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->abTestingTrackEventId:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->abTestingTradeFlow:Ljava/lang/String;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-boolean p7, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->isDisplayResultPage:Z

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-boolean p8, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->isEps24DisplayError:Z

    :cond_7
    move p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->copy(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->targetCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->purchaseAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->calculatedAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->quoteSignature:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->abTestingTrackEventId:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->abTestingTradeFlow:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->isDisplayResultPage:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->isEps24DisplayError:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;

    iget-object v1, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->targetCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->targetCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->purchaseAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->purchaseAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->calculatedAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->calculatedAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->quoteSignature:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->quoteSignature:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->abTestingTrackEventId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->abTestingTrackEventId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->abTestingTradeFlow:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->abTestingTradeFlow:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->isDisplayResultPage:Z

    iget-boolean v3, p1, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->isDisplayResultPage:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->isEps24DisplayError:Z

    iget-boolean p1, p1, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->isEps24DisplayError:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getAbTestingTrackEventId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->abTestingTrackEventId:Ljava/lang/String;

    return-object v0
.end method

.method public final getAbTestingTradeFlow()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->abTestingTradeFlow:Ljava/lang/String;

    return-object v0
.end method

.method public final getCalculatedAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->calculatedAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getPurchaseAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->purchaseAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getQuoteSignature()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->quoteSignature:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->targetCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->targetCurrency:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->purchaseAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->calculatedAmount:Lco/mona/android/core/data/model/Amount;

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

    iget-object v2, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->quoteSignature:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->abTestingTrackEventId:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->abTestingTradeFlow:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->isDisplayResultPage:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->isEps24DisplayError:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isDisplayResultPage()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->isDisplayResultPage:Z

    return v0
.end method

.method public final isEps24DisplayError()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->isEps24DisplayError:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->targetCurrency:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->purchaseAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->calculatedAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->quoteSignature:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->abTestingTrackEventId:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->abTestingTradeFlow:Ljava/lang/String;

    iget-boolean v6, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->isDisplayResultPage:Z

    iget-boolean v7, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->isEps24DisplayError:Z

    const-string v8, "PurchaseFlowParam(targetCurrency="

    const-string v9, ", purchaseAmount="

    const-string v10, ", calculatedAmount="

    invoke-static {v8, v0, v9, v1, v10}, Lcc/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", quoteSignature="

    const-string v8, ", abTestingTrackEventId="

    invoke-static {v0, v2, v1, v3, v8}, Lcc/a;->x(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", abTestingTradeFlow="

    const-string v2, ", isDisplayResultPage="

    invoke-static {v0, v4, v1, v5, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", isEps24DisplayError="

    const-string v2, ")"

    invoke-static {v0, v6, v1, v7, v2}, Lorg/spongycastle/crypto/engines/a;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p2, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->targetCurrency:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->purchaseAmount:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->calculatedAmount:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object p2, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->quoteSignature:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->abTestingTrackEventId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->abTestingTradeFlow:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->isDisplayResultPage:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lco/mona/android/feature/googlePay/domain/model/PurchaseFlowParam;->isEps24DisplayError:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
