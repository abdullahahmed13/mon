.class public final Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/response/CardBalanceTransactionsResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CardBalanceTransactionsDataResponse"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse$$serializer;,
        Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 )2\u00020\u0001:\u0002()B+\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0018\u0008\u0002\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tB5\u0008\u0010\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0008\u0010\u000eJ\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\u0019\u0010\u0017\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007H\u00c6\u0003J-\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0018\u0008\u0002\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u0007H\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u000bH\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u001fH\u00d6\u0001J%\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u00002\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&H\u0001\u00a2\u0006\u0002\u0008\'R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R,\u0010\u0004\u001a\u0012\u0012\u0004\u0012\u00020\u00060\u0005j\u0008\u0012\u0004\u0012\u00020\u0006`\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0013\u0010\u0010\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006*"
    }
    d2 = {
        "Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;",
        "Ljava/io/Serializable;",
        "account",
        "Lco/mona/android/core/data/model/db/CardAccount;",
        "transactions",
        "Ljava/util/ArrayList;",
        "Lco/mona/android/core/data/model/transaction/Transaction;",
        "Lkotlin/collections/ArrayList;",
        "<init>",
        "(Lco/mona/android/core/data/model/db/CardAccount;Ljava/util/ArrayList;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILco/mona/android/core/data/model/db/CardAccount;Ljava/util/ArrayList;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getAccount$annotations",
        "()V",
        "getAccount",
        "()Lco/mona/android/core/data/model/db/CardAccount;",
        "getTransactions$annotations",
        "getTransactions",
        "()Ljava/util/ArrayList;",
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

.field public static final Companion:Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final account:Lco/mona/android/core/data/model/db/CardAccount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "account"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final transactions:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transactions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/transaction/Transaction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->Companion:Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse$Companion;

    new-instance v0, Lkotlinx/serialization/internal/d;

    sget-object v2, Lco/mona/android/core/data/model/transaction/Transaction$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/Transaction$$serializer;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    aput-object v1, v2, v3

    const/4 v1, 0x1

    aput-object v0, v2, v1

    sput-object v2, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;-><init>(Lco/mona/android/core/data/model/db/CardAccount;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/core/data/model/db/CardAccount;Ljava/util/ArrayList;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p4, p1, 0x1

    if-nez p4, :cond_0

    .line 3
    new-instance p2, Lco/mona/android/core/data/model/db/CardAccount;

    invoke-direct {p2}, Lco/mona/android/core/data/model/db/CardAccount;-><init>()V

    .line 4
    :cond_0
    iput-object p2, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->account:Lco/mona/android/core/data/model/db/CardAccount;

    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iput-object p1, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->transactions:Ljava/util/ArrayList;

    return-void

    :cond_1
    iput-object p3, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->transactions:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/db/CardAccount;Ljava/util/ArrayList;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/db/CardAccount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/db/CardAccount;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/transaction/Transaction;",
            ">;)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->account:Lco/mona/android/core/data/model/db/CardAccount;

    .line 9
    iput-object p2, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->transactions:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/data/model/db/CardAccount;Ljava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 10
    new-instance p1, Lco/mona/android/core/data/model/db/CardAccount;

    invoke-direct {p1}, Lco/mona/android/core/data/model/db/CardAccount;-><init>()V

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 11
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    :cond_1
    invoke-direct {p0, p1, p2}, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;-><init>(Lco/mona/android/core/data/model/db/CardAccount;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;Lco/mona/android/core/data/model/db/CardAccount;Ljava/util/ArrayList;ILjava/lang/Object;)Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->account:Lco/mona/android/core/data/model/db/CardAccount;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->transactions:Ljava/util/ArrayList;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->copy(Lco/mona/android/core/data/model/db/CardAccount;Ljava/util/ArrayList;)Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAccount$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTransactions$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$core_data_prodRelease(Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->account:Lco/mona/android/core/data/model/db/CardAccount;

    new-instance v3, Lco/mona/android/core/data/model/db/CardAccount;

    invoke-direct {v3}, Lco/mona/android/core/data/model/db/CardAccount;-><init>()V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    sget-object v2, Lco/mona/android/core/data/model/db/CardAccount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/db/CardAccount$$serializer;

    iget-object v3, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->account:Lco/mona/android/core/data/model/db/CardAccount;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->transactions:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object p0, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->transactions:Ljava/util/ArrayList;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/db/CardAccount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->account:Lco/mona/android/core/data/model/db/CardAccount;

    return-object v0
.end method

.method public final component2()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/transaction/Transaction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->transactions:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/db/CardAccount;Ljava/util/ArrayList;)Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/db/CardAccount;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/data/model/db/CardAccount;",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/transaction/Transaction;",
            ">;)",
            "Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;

    invoke-direct {v0, p1, p2}, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;-><init>(Lco/mona/android/core/data/model/db/CardAccount;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;

    iget-object v1, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->account:Lco/mona/android/core/data/model/db/CardAccount;

    iget-object v3, p1, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->account:Lco/mona/android/core/data/model/db/CardAccount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->transactions:Ljava/util/ArrayList;

    iget-object p1, p1, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->transactions:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getAccount()Lco/mona/android/core/data/model/db/CardAccount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->account:Lco/mona/android/core/data/model/db/CardAccount;

    return-object v0
.end method

.method public final getTransactions()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lco/mona/android/core/data/model/transaction/Transaction;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->transactions:Ljava/util/ArrayList;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->account:Lco/mona/android/core/data/model/db/CardAccount;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->transactions:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->account:Lco/mona/android/core/data/model/db/CardAccount;

    iget-object v1, p0, Lco/mona/android/core/data/response/CardBalanceTransactionsResponse$CardBalanceTransactionsDataResponse;->transactions:Ljava/util/ArrayList;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CardBalanceTransactionsDataResponse(account="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", transactions="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
