.class public final Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/QuotationParam;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/QuotationParam<",
        "Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;",
        "Landroid/os/Parcelable;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer2/action/QuotationParam;",
        "feature_buy_and_sell_prodRelease"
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
            "Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/math/BigDecimal;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/math/BigDecimal;

.field public final f:Ljava/math/BigDecimal;

.field public final g:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkn0/n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->a:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->b:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->c:Ljava/math/BigDecimal;

    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->d:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->e:Ljava/math/BigDecimal;

    iput-object p6, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->f:Ljava/math/BigDecimal;

    iput-object p7, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->g:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iput-object p8, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->i:Z

    iput-boolean p10, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->j:Z

    return-void
.end method


# virtual methods
.method public final cloneWith(Z)Ljava/lang/Object;
    .locals 11

    new-instance v0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;

    iget-object v8, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->h:Ljava/lang/String;

    iget-boolean v9, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->i:Z

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->a:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->b:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->c:Ljava/math/BigDecimal;

    iget-object v4, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->d:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->e:Ljava/math/BigDecimal;

    iget-object v6, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->f:Ljava/math/BigDecimal;

    iget-object v7, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->g:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    move v10, p1

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;-><init>(Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/math/BigDecimal;Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;Ljava/lang/String;ZZ)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;

    iget-object v1, p1, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->a:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->a:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->b:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->c:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->c:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->d:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->e:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->e:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->f:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->f:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->g:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->g:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->h:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->i:Z

    iget-boolean v3, p1, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->i:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->j:Z

    iget-boolean p1, p1, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->j:Z

    if-eq v1, p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getPreviewPrime()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->j:Z

    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->a:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->c:Ljava/math/BigDecimal;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/math/BigDecimal;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->d:Ljava/lang/String;

    invoke-static {v0, v1, v3}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->e:Ljava/math/BigDecimal;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/math/BigDecimal;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->f:Ljava/math/BigDecimal;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/math/BigDecimal;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->g:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->h:Ljava/lang/String;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->i:Z

    invoke-static {v3, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LimitOrderQuotationParam(side="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->a:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", baseCurrency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", baseAmount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->c:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quoteCurrency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", quotePrice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->e:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", quoteQty="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->f:Ljava/math/BigDecimal;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", paymentMethod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->g:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", accountId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isStockToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", previewPrime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->j:Z

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->a:Lco/mona/android/feature/target_price/domain/model/TargetPriceOrderModel$Side;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->c:Ljava/math/BigDecimal;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->e:Ljava/math/BigDecimal;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->f:Ljava/math/BigDecimal;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeSerializable(Ljava/io/Serializable;)V

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->g:Lco/mona/android/feature_buy_and_sell/domain/payment_method/model/TradingPaymentMethod;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->i:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lco/mona/android/feature_buy_and_sell/confirm/limit_order/ui/LimitOrderQuotationParam;->j:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
