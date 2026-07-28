.class public final Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReferralRedirectStatusData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData$$serializer;,
        Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 ,2\u00020\u0001:\u0002+,B+\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tB9\u0008\u0010\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0008\u0010\u000eJ\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J2\u0010\u001d\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010\u001eJ\u0013\u0010\u001f\u001a\u00020\u00032\u0008\u0010 \u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010!\u001a\u00020\u000bH\u00d6\u0001J\t\u0010\"\u001a\u00020\u0005H\u00d6\u0001J%\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u00002\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0001\u00a2\u0006\u0002\u0008*R \u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0010\n\u0002\u0010\u0013\u0012\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0014\u0010\u0010\u001a\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0017\u0010\u0010\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006-"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;",
        "",
        "redirectReferralPage",
        "",
        "redirectPage",
        "",
        "earned",
        "Lco/mona/android/core/data/model/Amount;",
        "<init>",
        "(Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getRedirectReferralPage$annotations",
        "()V",
        "getRedirectReferralPage",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getRedirectPage$annotations",
        "getRedirectPage",
        "()Ljava/lang/String;",
        "getEarned$annotations",
        "getEarned",
        "()Lco/mona/android/core/data/model/Amount;",
        "component1",
        "component2",
        "component3",
        "copy",
        "(Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;",
        "equals",
        "other",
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
.field public static final Companion:Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final earned:Lco/mona/android/core/data/model/Amount;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "earned"
    .end annotation
.end field

.field private final redirectPage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "redirect_page"
    .end annotation
.end field

.field private final redirectReferralPage:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "redirect_referral_page"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->Companion:Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p5, p1, 0x1

    const/4 v0, 0x0

    if-nez p5, :cond_0

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->redirectReferralPage:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->redirectReferralPage:Ljava/lang/Boolean;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->redirectPage:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->redirectPage:Ljava/lang/String;

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    iput-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->earned:Lco/mona/android/core/data/model/Amount;

    return-void

    :cond_2
    iput-object p4, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->earned:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->redirectReferralPage:Ljava/lang/Boolean;

    .line 5
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->redirectPage:Ljava/lang/String;

    .line 6
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->earned:Lco/mona/android/core/data/model/Amount;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move-object p3, v0

    .line 7
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;ILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->redirectReferralPage:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->redirectPage:Ljava/lang/String;

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->earned:Lco/mona/android/core/data/model/Amount;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->copy(Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getEarned$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRedirectPage$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRedirectReferralPage$annotations()V
    .locals 0

    return-void
.end method

.method public static final synthetic write$Self$domain_prodRelease(Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->redirectReferralPage:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    :goto_0
    sget-object v1, Lkotlinx/serialization/internal/g;->a:Lkotlinx/serialization/internal/g;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->redirectReferralPage:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->redirectPage:Ljava/lang/String;

    if-eqz v1, :cond_3

    :goto_1
    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->redirectPage:Ljava/lang/String;

    invoke-interface {p1, p2, v0, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x2

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->earned:Lco/mona/android/core/data/model/Amount;

    if-eqz v1, :cond_5

    :goto_2
    sget-object v1, Lco/mona/android/core/data/model/Amount$$serializer;->INSTANCE:Lco/mona/android/core/data/model/Amount$$serializer;

    iget-object p0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->earned:Lco/mona/android/core/data/model/Amount;

    invoke-interface {p1, p2, v0, v1, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->redirectReferralPage:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->redirectPage:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->earned:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lco/mona/android/core/data/model/Amount;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->redirectReferralPage:Ljava/lang/Boolean;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->redirectReferralPage:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->redirectPage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->redirectPage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->earned:Lco/mona/android/core/data/model/Amount;

    iget-object p1, p1, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->earned:Lco/mona/android/core/data/model/Amount;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getEarned()Lco/mona/android/core/data/model/Amount;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->earned:Lco/mona/android/core/data/model/Amount;

    return-object v0
.end method

.method public final getRedirectPage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->redirectPage:Ljava/lang/String;

    return-object v0
.end method

.method public final getRedirectReferralPage()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->redirectReferralPage:Ljava/lang/Boolean;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->redirectReferralPage:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->redirectPage:Ljava/lang/String;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->earned:Lco/mona/android/core/data/model/Amount;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lco/mona/android/core/data/model/Amount;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->redirectReferralPage:Ljava/lang/Boolean;

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->redirectPage:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/domain/data/response/ReferralRedirectStatusResponse$ReferralRedirectStatusData;->earned:Lco/mona/android/core/data/model/Amount;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ReferralRedirectStatusData(redirectReferralPage="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", redirectPage="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", earned="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v3, v2, v0}, Lcc/a;->l(Ljava/lang/StringBuilder;Lco/mona/android/core/data/model/Amount;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
