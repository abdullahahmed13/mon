.class public final Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u0000\n\u0002\u0008\u000e\u0008\u0087\u0008\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u001d\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\r\u0010\u0016\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0010\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0012\u0010\u001f\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\"JN\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008#\u0010$J\u0010\u0010%\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010\u001cJ\u0010\u0010&\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\u0017J\u001a\u0010)\u001a\u00020\u000b2\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u00d6\u0003\u00a2\u0006\u0004\u0008)\u0010*R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010+\u001a\u0004\u0008,\u0010\u0019R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010+\u001a\u0004\u0008-\u0010\u0019R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010.\u001a\u0004\u0008/\u0010\u001cR\u0017\u0010\u0008\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u00100\u001a\u0004\u00081\u0010\u001eR\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00102\u001a\u0004\u00083\u0010 R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00104\u001a\u0004\u0008\u000c\u0010\"\u00a8\u00065"
    }
    d2 = {
        "Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;",
        "Landroid/os/Parcelable;",
        "Lco/mona/android/core/data/model/Amount;",
        "fromAmount",
        "toAmount",
        "",
        "inputCurrency",
        "Lhe0/a;",
        "tradeType",
        "Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;",
        "paymentMethodEntity",
        "",
        "isShowSuccessScreen",
        "<init>",
        "(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lhe0/a;Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;Z)V",
        "Landroid/os/Parcel;",
        "dest",
        "",
        "flags",
        "",
        "writeToParcel",
        "(Landroid/os/Parcel;I)V",
        "describeContents",
        "()I",
        "component1",
        "()Lco/mona/android/core/data/model/Amount;",
        "component2",
        "component3",
        "()Ljava/lang/String;",
        "component4",
        "()Lhe0/a;",
        "component5",
        "()Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;",
        "component6",
        "()Z",
        "copy",
        "(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lhe0/a;Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;Z)Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/core/data/model/Amount;",
        "getFromAmount",
        "getToAmount",
        "Ljava/lang/String;",
        "getInputCurrency",
        "Lhe0/a;",
        "getTradeType",
        "Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;",
        "getPaymentMethodEntity",
        "Z",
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

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final fromAmount:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inputCurrency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isShowSuccessScreen:Z

.field private final paymentMethodEntity:Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

.field private final toAmount:Lco/mona/android/core/data/model/Amount;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tradeType:Lhe0/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam$Creator;

    invoke-direct {v0}, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam$Creator;-><init>()V

    sput-object v0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lhe0/a;Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;Z)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhe0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->fromAmount:Lco/mona/android/core/data/model/Amount;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->toAmount:Lco/mona/android/core/data/model/Amount;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->inputCurrency:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->tradeType:Lhe0/a;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->paymentMethodEntity:Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    .line 7
    iput-boolean p6, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->isShowSuccessScreen:Z

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lhe0/a;Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    const/4 p6, 0x1

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    .line 8
    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lhe0/a;Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lhe0/a;Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;ZILjava/lang/Object;)Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->fromAmount:Lco/mona/android/core/data/model/Amount;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->toAmount:Lco/mona/android/core/data/model/Amount;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->inputCurrency:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->tradeType:Lhe0/a;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->paymentMethodEntity:Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->isShowSuccessScreen:Z

    :cond_5
    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lhe0/a;Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;Z)Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->fromAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->toAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->inputCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lhe0/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->tradeType:Lhe0/a;

    return-object v0
.end method

.method public final component5()Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->paymentMethodEntity:Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->isShowSuccessScreen:Z

    return v0
.end method

.method public final copy(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lhe0/a;Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;Z)Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;
    .locals 7
    .param p1    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/Amount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhe0/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;-><init>(Lco/mona/android/core/data/model/Amount;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lhe0/a;Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;Z)V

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
    instance-of v1, p1, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;

    iget-object v1, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->fromAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->fromAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->toAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v3, p1, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->toAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->inputCurrency:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->inputCurrency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->tradeType:Lhe0/a;

    iget-object v3, p1, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->tradeType:Lhe0/a;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->paymentMethodEntity:Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    iget-object v3, p1, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->paymentMethodEntity:Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->isShowSuccessScreen:Z

    iget-boolean p1, p1, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->isShowSuccessScreen:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getFromAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->fromAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getInputCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->inputCurrency:Ljava/lang/String;

    return-object v0
.end method

.method public final getPaymentMethodEntity()Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->paymentMethodEntity:Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    return-object v0
.end method

.method public final getToAmount()Lco/mona/android/core/data/model/Amount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->toAmount:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getTradeType()Lhe0/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->tradeType:Lhe0/a;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->fromAmount:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->toAmount:Lco/mona/android/core/data/model/Amount;

    invoke-static {v2, v0, v1}, Lcc/a;->b(Lco/mona/android/core/data/model/Amount;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->inputCurrency:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->tradeType:Lhe0/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->paymentMethodEntity:Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->isShowSuccessScreen:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public final isShowSuccessScreen()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->isShowSuccessScreen:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->fromAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v1, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->toAmount:Lco/mona/android/core/data/model/Amount;

    iget-object v2, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->inputCurrency:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->tradeType:Lhe0/a;

    iget-object v4, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->paymentMethodEntity:Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    iget-boolean v5, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->isShowSuccessScreen:Z

    const-string v6, "PixTradeParam(fromAmount="

    const-string v7, ", toAmount="

    const-string v8, ", inputCurrency="

    invoke-static {v6, v0, v7, v1, v8}, Lco/mona/android/core/data/model/appConfig/c;->s(Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tradeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentMethodEntity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isShowSuccessScreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->fromAmount:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->toAmount:Lco/mona/android/core/data/model/Amount;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->inputCurrency:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->tradeType:Lhe0/a;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->paymentMethodEntity:Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;

    if-nez v0, :cond_0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lco/mona/android/feature/pix/api/data/entity/PaymentMethodEntity;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_0
    iget-boolean p2, p0, Lco/mona/android/feature/pix/api/data/model/uio/PixTradeParam;->isShowSuccessScreen:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
