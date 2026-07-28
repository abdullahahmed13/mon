.class public final Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse$$serializer;,
        Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000  2\u00020\u0001:\u0002\u001f B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B%\u0008\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0004\u0010\nJ\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u0015\u001a\u00020\u0016H\u00d6\u0001J%\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0001\u00a2\u0006\u0002\u0008\u001eR\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006!"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;",
        "",
        "data",
        "Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;",
        "<init>",
        "(Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getData$annotations",
        "()V",
        "getData",
        "()Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;",
        "component1",
        "copy",
        "equals",
        "",
        "other",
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
.field public static final Companion:Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final data:Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;->Companion:Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p3, p1, 0x1

    const/4 v0, 0x1

    if-ne v0, p3, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;->data:Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;

    return-void

    :cond_0
    sget-object p2, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse$$serializer;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse$$serializer;

    invoke-virtual {p2}, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;->data:Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;->data:Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;->copy(Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;)Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getData$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$domain_prodRelease(Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData$$serializer;->INSTANCE:Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData$$serializer;

    iget-object p0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;->data:Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;->data:Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;)Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;
    .locals 1
    .param p1    # Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;

    invoke-direct {v0, p1}, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;-><init>(Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;->data:Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;->data:Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getData()Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;->data:Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;->data:Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;

    invoke-virtual {v0}, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewResponse;->data:Lco/mona/android/feature_buy_and_sell/domain/model/prime_preview/PrimeRebatesPreviewData;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "PrimeRebatesPreviewResponse(data="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
