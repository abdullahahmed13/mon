.class public final Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam$$serializer;,
        Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u001e2\u00020\u0001:\u0002\u001d\u001eB\u0011\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B%\u0008\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0004\u0010\nJ\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001J%\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0001\u00a2\u0006\u0002\u0008\u001cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;",
        "",
        "faqType",
        "Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;",
        "<init>",
        "(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getFaqType",
        "()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;",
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
        "write$Self$impl_prodRelease",
        "$serializer",
        "Companion",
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

.field public static final $stable:I

.field public static final Companion:Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final faqType:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;->Companion:Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam$Companion;

    invoke-static {}, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->values()[Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    move-result-object v0

    new-instance v1, Lkotlinx/serialization/internal/x;

    const-string v2, "co.mona.android.feature.onboarding.preKyc.data.model.uio.login.LoginFaqType"

    invoke-direct {v1, v2, v0}, Lkotlinx/serialization/internal/x;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sput-object v0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;-><init>(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    .line 3
    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->None:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    .line 4
    iput-object p1, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;->faqType:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    return-void

    :cond_0
    iput-object p2, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;->faqType:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;)V
    .locals 0
    .param p1    # Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;->faqType:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 7
    sget-object p1, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->None:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    .line 8
    :cond_0
    invoke-direct {p0, p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;-><init>(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;ILjava/lang/Object;)Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;->faqType:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;->copy(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;)Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$impl_prodRelease(Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;->faqType:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    sget-object v3, Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;->None:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    if-eq v2, v3, :cond_1

    :goto_0
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object p0, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;->faqType:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;->faqType:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;)Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;
    .locals 1
    .param p1    # Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;

    invoke-direct {v0, p1}, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;-><init>(Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;

    iget-object v1, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;->faqType:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    iget-object p1, p1, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;->faqType:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getFaqType()Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;->faqType:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;->faqType:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/onboarding/preKyc/data/domain/LoginFaqDetailParam;->faqType:Lco/mona/android/feature/onboarding/preKyc/data/model/uio/login/LoginFaqType;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "LoginFaqDetailParam(faqType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
