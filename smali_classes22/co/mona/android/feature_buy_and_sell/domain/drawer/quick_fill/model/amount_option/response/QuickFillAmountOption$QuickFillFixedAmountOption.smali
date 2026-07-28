.class public final Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "QuickFillFixedAmountOption"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption$$serializer;,
        Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 22\u00020\u0001:\u000212B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tBC\u0008\u0010\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0008\u0010\u000eJ\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0006H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J3\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010&H\u00d6\u0003J\t\u0010\'\u001a\u00020\u000bH\u00d6\u0001J\t\u0010(\u001a\u00020\u0003H\u00d6\u0001J%\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u00002\u0006\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020/H\u0001\u00a2\u0006\u0002\u00080R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0013\u0010\u0010\u001a\u0004\u0008\u0014\u0010\u0012R\u001c\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0015\u0010\u0010\u001a\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0018\u0010\u0010\u001a\u0004\u0008\u0019\u0010\u0012R\u0011\u0010\u001a\u001a\u00020\u001b8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u00063"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;",
        "Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption;",
        "id",
        "",
        "translationKey",
        "amount",
        "Ljava/math/BigDecimal;",
        "currency",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getId$annotations",
        "()V",
        "getId",
        "()Ljava/lang/String;",
        "getTranslationKey$annotations",
        "getTranslationKey",
        "getAmount$annotations",
        "getAmount",
        "()Ljava/math/BigDecimal;",
        "getCurrency$annotations",
        "getCurrency",
        "amountObject",
        "Lco/mona/android/core/data/model/Amount;",
        "getAmountObject",
        "()Lco/mona/android/core/data/model/Amount;",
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
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$domain_prodRelease",
        "$serializer",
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

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final amount:Ljava/math/BigDecimal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final translationKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->Companion:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p1, 0xf

    const/16 v0, 0xf

    if-ne v0, p6, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->id:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->translationKey:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->amount:Ljava/math/BigDecimal;

    iput-object p5, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->currency:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption$$serializer;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption$$serializer;

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->translationKey:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->amount:Ljava/math/BigDecimal;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->currency:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->translationKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->amount:Ljava/math/BigDecimal;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->currency:Ljava/lang/String;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAmount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getCurrency$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTranslationKey$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$domain_prodRelease(Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->id:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v0, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->translationKey:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/core/data/serialization/BigDecimalSerializer;->INSTANCE:Lco/mona/android/core/data/serialization/BigDecimalSerializer;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->amount:Ljava/math/BigDecimal;

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v0, 0x3

    iget-object p0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->currency:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->translationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->amount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/math/BigDecimal;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->translationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->translationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->amount:Ljava/math/BigDecimal;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->amount:Ljava/math/BigDecimal;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->currency:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->currency:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getAmount()Ljava/math/BigDecimal;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->amount:Ljava/math/BigDecimal;

    return-object v0
.end method

.method public final getAmountObject()Lco/mona/android/core/data/model/Amount;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/Amount;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->amount:Ljava/math/BigDecimal;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->currency:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lco/mona/android/core/data/model/Amount;-><init>(Ljava/math/BigDecimal;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getTranslationKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->translationKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->translationKey:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->amount:Ljava/math/BigDecimal;

    invoke-static {v2, v0, v1}, Lcc/a;->c(Ljava/math/BigDecimal;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->currency:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->translationKey:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->amount:Ljava/math/BigDecimal;

    iget-object v3, p0, Lco/mona/android/feature_buy_and_sell/domain/drawer/quick_fill/model/amount_option/response/QuickFillAmountOption$QuickFillFixedAmountOption;->currency:Ljava/lang/String;

    const-string v4, "QuickFillFixedAmountOption(id="

    const-string v5, ", translationKey="

    const-string v6, ", amount="

    invoke-static {v4, v0, v5, v1, v6}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
