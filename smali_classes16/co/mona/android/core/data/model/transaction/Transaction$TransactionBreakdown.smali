.class public final Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/transaction/Transaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TransactionBreakdown"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$$serializer;,
        Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;,
        Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Companion;,
        Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;,
        Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0087\u0008\u0018\u0000 42\u00020\u0001:\u000501234B7\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\t\u0010\nBC\u0008\u0010\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e\u00a2\u0006\u0004\u0008\t\u0010\u000fJ\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J9\u0010 \u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u00d6\u0003J\t\u0010%\u001a\u00020\u000cH\u00d6\u0001J\t\u0010&\u001a\u00020\'H\u00d6\u0001J%\u0010(\u001a\u00020)2\u0006\u0010*\u001a\u00020\u00002\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020.H\u0001\u00a2\u0006\u0002\u0008/R\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0014\u0010\u0011\u001a\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0017\u0010\u0011\u001a\u0004\u0008\u0018\u0010\u0019R\u001e\u0010\u0008\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001a\u0010\u0011\u001a\u0004\u0008\u001b\u0010\u0016\u00a8\u00065"
    }
    d2 = {
        "Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;",
        "Ljava/io/Serializable;",
        "funds",
        "Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;",
        "requestAmount",
        "Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;",
        "fxFee",
        "Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;",
        "totalAmount",
        "<init>",
        "(Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getFunds$annotations",
        "()V",
        "getFunds",
        "()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;",
        "getRequestAmount$annotations",
        "getRequestAmount",
        "()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;",
        "getFxFee$annotations",
        "getFxFee",
        "()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;",
        "getTotalAmount$annotations",
        "getTotalAmount",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$core_data_prodRelease",
        "Funds",
        "FxFee",
        "BreakdownAmount",
        "$serializer",
        "Companion",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final funds:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "funds"
    .end annotation
.end field

.field private final fxFee:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fx_fee"
    .end annotation
.end field

.field private final requestAmount:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_amount"
    .end annotation
.end field

.field private final totalAmount:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_amount"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->Companion:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;-><init>(Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p6, p1, 0x1

    const/4 v0, 0x0

    if-nez p6, :cond_0

    iput-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->funds:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->funds:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->requestAmount:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->requestAmount:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->fxFee:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->fxFee:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;

    :goto_2
    and-int/lit8 p1, p1, 0x8

    if-nez p1, :cond_3

    iput-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->totalAmount:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    return-void

    :cond_3
    iput-object p5, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->totalAmount:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->funds:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;

    .line 5
    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->requestAmount:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    .line 6
    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->fxFee:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;

    .line 7
    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->totalAmount:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 8
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;-><init>(Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;ILjava/lang/Object;)Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->funds:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->requestAmount:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->fxFee:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->totalAmount:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->copy(Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;)Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getFunds$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFxFee$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRequestAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTotalAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$core_data_prodRelease(Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->funds:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds$$serializer;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->funds:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->requestAmount:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount$$serializer;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->requestAmount:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->fxFee:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee$$serializer;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->fxFee:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    const/4 v0, 0x3

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->totalAmount:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    if-eqz v1, :cond_7

    :goto_3
    sget-object v1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount$$serializer;

    iget-object p0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->totalAmount:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->funds:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->requestAmount:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->fxFee:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->totalAmount:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;)Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;-><init>(Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->funds:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->funds:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->requestAmount:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->requestAmount:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->fxFee:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->fxFee:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->totalAmount:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    iget-object p1, p1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->totalAmount:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getFunds()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->funds:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;

    return-object v0
.end method

.method public final getFxFee()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->fxFee:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;

    return-object v0
.end method

.method public final getRequestAmount()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->requestAmount:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    return-object v0
.end method

.method public final getTotalAmount()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->totalAmount:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->funds:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->requestAmount:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->fxFee:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->totalAmount:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->funds:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->requestAmount:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->fxFee:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$FxFee;

    iget-object v3, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;->totalAmount:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "TransactionBreakdown(funds="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", requestAmount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fxFee="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", totalAmount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
