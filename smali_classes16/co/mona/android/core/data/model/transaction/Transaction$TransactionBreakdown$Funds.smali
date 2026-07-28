.class public final Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Funds"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds$$serializer;,
        Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 %2\u00020\u0001:\u0002$%B\u001b\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B/\u0008\u0010\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0004\u0008\u0005\u0010\u000bJ\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J!\u0010\u0014\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u0008H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u001bH\u00d6\u0001J%\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0001\u00a2\u0006\u0002\u0008#R\u001e\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0010\u0010\r\u001a\u0004\u0008\u0011\u0010\u000f\u00a8\u0006&"
    }
    d2 = {
        "Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;",
        "Ljava/io/Serializable;",
        "card",
        "Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;",
        "spendingPower",
        "<init>",
        "(Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getCard$annotations",
        "()V",
        "getCard",
        "()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;",
        "getSpendingPower$annotations",
        "getSpendingPower",
        "component1",
        "component2",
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
.field public static final Companion:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final card:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "card"
    .end annotation
.end field

.field private final spendingPower:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "spending_power"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;->Companion:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p4, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;->card:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;->spendingPower:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    return-void

    :cond_0
    sget-object p2, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds$$serializer;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;->card:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    .line 4
    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;->spendingPower:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;ILjava/lang/Object;)Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;->card:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;->spendingPower:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;->copy(Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;)Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getCard$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSpendingPower$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$core_data_prodRelease(Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount$$serializer;

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;->card:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object p0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;->spendingPower:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;->card:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;->spendingPower:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;)Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;

    invoke-direct {v0, p1, p2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;-><init>(Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;->card:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;->card:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;->spendingPower:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    iget-object p1, p1, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;->spendingPower:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCard()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;->card:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    return-object v0
.end method

.method public final getSpendingPower()Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;->spendingPower:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;->card:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;->spendingPower:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;->card:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$Funds;->spendingPower:Lco/mona/android/core/data/model/transaction/Transaction$TransactionBreakdown$BreakdownAmount;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Funds(card="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spendingPower="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
