.class public final Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;
.super Lco/mona/android/updowns/data/model/uio/TradeFormEvent;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/updowns/data/model/uio/TradeFormEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubmitOrder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B#\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00c6\u0003J+\u0010\u0012\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0013\u001a\u00020\u00072\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003J\t\u0010\u0016\u001a\u00020\u0017H\u00d6\u0001J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000e\u00a8\u0006\u001a"
    }
    d2 = {
        "Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;",
        "Lco/mona/android/updowns/data/model/uio/TradeFormEvent;",
        "contractDetail",
        "Lco/mona/android/updowns/ui/trade/model/ContractDetail;",
        "paymentPreviewEntity",
        "Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;",
        "isSkipConfirmation",
        "",
        "<init>",
        "(Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;Z)V",
        "getContractDetail",
        "()Lco/mona/android/updowns/ui/trade/model/ContractDetail;",
        "getPaymentPreviewEntity",
        "()Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field public static final $stable:I


# instance fields
.field private final contractDetail:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

.field private final isSkipConfirmation:Z

.field private final paymentPreviewEntity:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->$stable:I

    sput v0, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/updowns/data/model/uio/TradeFormEvent;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;->contractDetail:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    iput-object p2, p0, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;->paymentPreviewEntity:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    iput-boolean p3, p0, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;->isSkipConfirmation:Z

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;ZILjava/lang/Object;)Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;->contractDetail:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;->paymentPreviewEntity:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;->isSkipConfirmation:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;->copy(Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;Z)Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/updowns/ui/trade/model/ContractDetail;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;->contractDetail:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    return-object v0
.end method

.method public final component2()Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;->paymentPreviewEntity:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;->isSkipConfirmation:Z

    return v0
.end method

.method public final copy(Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;Z)Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;-><init>(Lco/mona/android/updowns/ui/trade/model/ContractDetail;Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;

    iget-object v1, p0, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;->contractDetail:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    iget-object v3, p1, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;->contractDetail:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;->paymentPreviewEntity:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    iget-object v3, p1, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;->paymentPreviewEntity:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;->isSkipConfirmation:Z

    iget-boolean p1, p1, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;->isSkipConfirmation:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getContractDetail()Lco/mona/android/updowns/ui/trade/model/ContractDetail;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;->contractDetail:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    return-object v0
.end method

.method public final getPaymentPreviewEntity()Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;
    .locals 1

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;->paymentPreviewEntity:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;->contractDetail:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/updowns/ui/trade/model/ContractDetail;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;->paymentPreviewEntity:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;->isSkipConfirmation:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isSkipConfirmation()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;->isSkipConfirmation:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;->contractDetail:Lco/mona/android/updowns/ui/trade/model/ContractDetail;

    iget-object v1, p0, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;->paymentPreviewEntity:Lco/mona/android/nadex/data/model/dto/PaymentPreviewDto;

    iget-boolean v2, p0, Lco/mona/android/updowns/data/model/uio/TradeFormEvent$SubmitOrder;->isSkipConfirmation:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SubmitOrder(contractDetail="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", paymentPreviewEntity="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSkipConfirmation="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
