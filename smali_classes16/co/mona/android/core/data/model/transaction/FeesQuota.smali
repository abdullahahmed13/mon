.class public final Lco/mona/android/core/data/model/transaction/FeesQuota;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/core/data/model/transaction/FeesQuota$$serializer;,
        Lco/mona/android/core/data/model/transaction/FeesQuota$Companion;,
        Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;,
        Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u0000 .2\u00020\u0001:\u0004+,-.B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B/\u0008\u0010\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\u0006\u0010\u000cJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0006\u0010\u0017\u001a\u00020\tJ\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u00d6\u0003J\t\u0010\u001c\u001a\u00020\tH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001J\u0016\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\tJ%\u0010$\u001a\u00020 2\u0006\u0010%\u001a\u00020\u00002\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0001\u00a2\u0006\u0002\u0008*R\u001c\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0011\u0010\u000e\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006/"
    }
    d2 = {
        "Lco/mona/android/core/data/model/transaction/FeesQuota;",
        "Landroid/os/Parcelable;",
        "quotationSummary",
        "Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;",
        "userQuota",
        "Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;",
        "<init>",
        "(Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getQuotationSummary$annotations",
        "()V",
        "getQuotationSummary",
        "()Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;",
        "getUserQuota$annotations",
        "getUserQuota",
        "()Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;",
        "component1",
        "component2",
        "copy",
        "describeContents",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
        "write$Self",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "write$Self$core_data_prodRelease",
        "QuotationSummary",
        "UserQuota",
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/core/data/model/transaction/FeesQuota;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lco/mona/android/core/data/model/transaction/FeesQuota$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final quotationSummary:Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quotation_summary"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final userQuota:Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "user_quota"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/core/data/model/transaction/FeesQuota$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/core/data/model/transaction/FeesQuota$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/core/data/model/transaction/FeesQuota;->Companion:Lco/mona/android/core/data/model/transaction/FeesQuota$Companion;

    new-instance v0, Lco/mona/android/core/data/model/transaction/FeesQuota$Creator;

    invoke-direct {v0}, Lco/mona/android/core/data/model/transaction/FeesQuota$Creator;-><init>()V

    sput-object v0, Lco/mona/android/core/data/model/transaction/FeesQuota;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p4, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/FeesQuota;->quotationSummary:Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;

    iput-object p3, p0, Lco/mona/android/core/data/model/transaction/FeesQuota;->userQuota:Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;

    return-void

    :cond_0
    sget-object p2, Lco/mona/android/core/data/model/transaction/FeesQuota$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/FeesQuota$$serializer;

    invoke-virtual {p2}, Lco/mona/android/core/data/model/transaction/FeesQuota$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;)V
    .locals 0
    .param p1    # Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/core/data/model/transaction/FeesQuota;->quotationSummary:Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;

    .line 4
    iput-object p2, p0, Lco/mona/android/core/data/model/transaction/FeesQuota;->userQuota:Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/model/transaction/FeesQuota;Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;ILjava/lang/Object;)Lco/mona/android/core/data/model/transaction/FeesQuota;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/model/transaction/FeesQuota;->quotationSummary:Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/core/data/model/transaction/FeesQuota;->userQuota:Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/model/transaction/FeesQuota;->copy(Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;)Lco/mona/android/core/data/model/transaction/FeesQuota;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getQuotationSummary$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getUserQuota$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$core_data_prodRelease(Lco/mona/android/core/data/model/transaction/FeesQuota;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary$$serializer;

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/FeesQuota;->quotationSummary:Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    sget-object v0, Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota$$serializer;->INSTANCE:Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota$$serializer;

    iget-object p0, p0, Lco/mona/android/core/data/model/transaction/FeesQuota;->userQuota:Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;

    const/4 v1, 0x1

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/FeesQuota;->quotationSummary:Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/FeesQuota;->userQuota:Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;

    return-object v0
.end method

.method public final copy(Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;)Lco/mona/android/core/data/model/transaction/FeesQuota;
    .locals 1
    .param p1    # Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/model/transaction/FeesQuota;

    invoke-direct {v0, p1, p2}, Lco/mona/android/core/data/model/transaction/FeesQuota;-><init>(Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;)V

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
    instance-of v1, p1, Lco/mona/android/core/data/model/transaction/FeesQuota;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/model/transaction/FeesQuota;

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/FeesQuota;->quotationSummary:Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;

    iget-object v3, p1, Lco/mona/android/core/data/model/transaction/FeesQuota;->quotationSummary:Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/FeesQuota;->userQuota:Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;

    iget-object p1, p1, Lco/mona/android/core/data/model/transaction/FeesQuota;->userQuota:Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getQuotationSummary()Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/FeesQuota;->quotationSummary:Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;

    return-object v0
.end method

.method public final getUserQuota()Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/FeesQuota;->userQuota:Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/FeesQuota;->quotationSummary:Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/FeesQuota;->userQuota:Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;

    invoke-virtual {v1}, Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/FeesQuota;->quotationSummary:Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;

    iget-object v1, p0, Lco/mona/android/core/data/model/transaction/FeesQuota;->userQuota:Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "FeesQuota(quotationSummary="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", userQuota="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/FeesQuota;->quotationSummary:Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/core/data/model/transaction/FeesQuota$QuotationSummary;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lco/mona/android/core/data/model/transaction/FeesQuota;->userQuota:Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;

    invoke-virtual {v0, p1, p2}, Lco/mona/android/core/data/model/transaction/FeesQuota$UserQuota;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
