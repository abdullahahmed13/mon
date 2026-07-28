.class public final Lco/mona/android/core/data/model/transaction/Transaction$Cashback;
.super Lco/mona/android/core/data/model/Amount;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/transaction/Transaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Cashback"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/transaction/Transaction$Cashback$$serializer;,
        Lco/mona/android/core/data/model/transaction/Transaction$Cashback$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 $2\u00020\u0001:\u0002#$B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B9\u0008\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0004\u0010\u000eJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\tH\u00d6\u0001J%\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0001\u00a2\u0006\u0002\u0008\"R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006%"
    }
    d2 = {
        "Lco/mona/android/core/data/model/transaction/Transaction$Cashback;",
        "Lco/mona/android/core/data/model/Amount;",
        "nature",
        "Lco/mona/android/core/data/model/transaction/TransactionCashbackNature;",
        "<init>",
        "(Lco/mona/android/core/data/model/transaction/TransactionCashbackNature;)V",
        "seen0",
        "",
        "currency",
        "",
        "amount",
        "Ljava/math/BigDecimal;",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/transaction/TransactionCashbackNature;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getNature$annotations",
        "()V",
        "getNature",
        "()Lco/mona/android/core/data/model/transaction/TransactionCashbackNature;",
        "component1",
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
        "write$Self$core_data_prodRelease",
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
.field private static final $childSerializers:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/core/data/model/transaction/Transaction$Cashback$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final nature:Lco/mona/android/core/data/model/transaction/TransactionCashbackNature;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nature"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$Cashback$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/transaction/Transaction$Cashback$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$Cashback;->Companion:Lco/mona/android/core/data/model/transaction/Transaction$Cashback$Companion;

    invoke-static {}, Lco/mona/android/core/data/model/transaction/TransactionCashbackNature;->values()[Lco/mona/android/core/data/model/transaction/TransactionCashbackNature;

    move-result-object v0

    new-instance v2, Lkotlinx/serialization/internal/x;

    const-string v3, "co.mona.android.core.data.model.transaction.TransactionCashbackNature"

    invoke-direct {v2, v3, v0}, Lkotlinx/serialization/internal/x;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    aput-object v2, v0, v1

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$Cashback;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/math/BigDecimal;Lco/mona/android/core/data/model/transaction/TransactionCashbackNature;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x4

    const/4 v1, 0x4

    if-ne v1, v0, :cond_0

    .line 1
    invoke-direct {p0, p1, p2, p3, p5}, Lco/mona/android/core/data/model/Amount;-><init>(ILjava/lang/String;Ljava/math/BigDecimal;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-object p4, p0, Lco/mona/android/core/data/model/transaction/Transaction$Cashback;->nature:Lco/mona/android/core/data/model/transaction/TransactionCashbackNature;

    return-void

    :cond_0
    sget-object p2, Lco/mona/android/core/data/model/transaction/Transaction$Cashback$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/Transaction$Cashback$$serializer;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction$Cashback$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/transaction/TransactionCashbackNature;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/transaction/TransactionCashbackNature;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Lco/mona/android/core/data/model/Amount;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction$Cashback;->nature:Lco/mona/android/core/data/model/transaction/TransactionCashbackNature;

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$Cashback;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/transaction/Transaction$Cashback;Lco/mona/android/core/data/model/transaction/TransactionCashbackNature;ILjava/lang/Object;)Lco/mona/android/core/data/model/transaction/Transaction$Cashback;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction$Cashback;->nature:Lco/mona/android/core/data/model/transaction/TransactionCashbackNature;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/core/data/model/transaction/Transaction$Cashback;->copy(Lco/mona/android/core/data/model/transaction/TransactionCashbackNature;)Lco/mona/android/core/data/model/transaction/Transaction$Cashback;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getNature$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$core_data_prodRelease(Lco/mona/android/core/data/model/transaction/Transaction$Cashback;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lco/mona/android/core/data/model/Amount;->write$Self(Lco/mona/android/core/data/model/Amount;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$Cashback;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object p0, p0, Lco/mona/android/core/data/model/transaction/Transaction$Cashback;->nature:Lco/mona/android/core/data/model/transaction/TransactionCashbackNature;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/transaction/TransactionCashbackNature;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$Cashback;->nature:Lco/mona/android/core/data/model/transaction/TransactionCashbackNature;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/transaction/TransactionCashbackNature;)Lco/mona/android/core/data/model/transaction/Transaction$Cashback;
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/transaction/TransactionCashbackNature;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$Cashback;

    invoke-direct {v0, p1}, Lco/mona/android/core/data/model/transaction/Transaction$Cashback;-><init>(Lco/mona/android/core/data/model/transaction/TransactionCashbackNature;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/transaction/Transaction$Cashback;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction$Cashback;

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$Cashback;->nature:Lco/mona/android/core/data/model/transaction/TransactionCashbackNature;

    iget-object p1, p1, Lco/mona/android/core/data/model/transaction/Transaction$Cashback;->nature:Lco/mona/android/core/data/model/transaction/TransactionCashbackNature;

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getNature()Lco/mona/android/core/data/model/transaction/TransactionCashbackNature;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$Cashback;->nature:Lco/mona/android/core/data/model/transaction/TransactionCashbackNature;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$Cashback;->nature:Lco/mona/android/core/data/model/transaction/TransactionCashbackNature;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$Cashback;->nature:Lco/mona/android/core/data/model/transaction/TransactionCashbackNature;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cashback(nature="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
