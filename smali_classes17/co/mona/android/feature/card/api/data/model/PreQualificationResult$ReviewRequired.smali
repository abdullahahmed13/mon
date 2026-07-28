.class public final Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired;
.super Lco/mona/android/feature/card/api/data/model/PreQualificationResult;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card/api/data/model/PreQualificationResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReviewRequired"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired$$serializer;,
        Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 \u001d2\u00020\u0001:\u0002\u001c\u001dB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B#\u0008\u0010\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0004\u0010\nJ\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u00032\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0007H\u00d6\u0001J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J%\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0001\u00a2\u0006\u0002\u0008\u001bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u000b\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired;",
        "Lco/mona/android/feature/card/api/data/model/PreQualificationResult;",
        "isDebitCardApplicable",
        "",
        "<init>",
        "(Z)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "()Z",
        "component1",
        "copy",
        "equals",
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
        "write$Self$api_prodRelease",
        "$serializer",
        "Companion",
        "api_prodRelease"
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
.field public static final $stable:I

.field public static final Companion:Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final isDebitCardApplicable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired;->Companion:Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired$Companion;

    return-void
.end method

.method public synthetic constructor <init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    .line 1
    invoke-direct {p0, p1, p3}, Lco/mona/android/feature/card/api/data/model/PreQualificationResult;-><init>(ILkotlinx/serialization/internal/SerializationConstructorMarker;)V

    iput-boolean p2, p0, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired;->isDebitCardApplicable:Z

    return-void

    :cond_0
    sget-object p2, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired$$serializer;->INSTANCE:Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired$$serializer;

    invoke-virtual {p2}, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lco/mona/android/feature/card/api/data/model/PreQualificationResult;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-boolean p1, p0, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired;->isDebitCardApplicable:Z

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired;ZILjava/lang/Object;)Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired;->isDebitCardApplicable:Z

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired;->copy(Z)Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$api_prodRelease(Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lco/mona/android/feature/card/api/data/model/PreQualificationResult;->write$Self(Lco/mona/android/feature/card/api/data/model/PreQualificationResult;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v0, 0x0

    iget-boolean p0, p0, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired;->isDebitCardApplicable:Z

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    return-void
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired;->isDebitCardApplicable:Z

    return v0
.end method

.method public final copy(Z)Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired;

    invoke-direct {v0, p1}, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired;-><init>(Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired;

    iget-boolean v1, p0, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired;->isDebitCardApplicable:Z

    iget-boolean p1, p1, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired;->isDebitCardApplicable:Z

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired;->isDebitCardApplicable:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    return v0
.end method

.method public final isDebitCardApplicable()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired;->isDebitCardApplicable:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$ReviewRequired;->isDebitCardApplicable:Z

    const-string v1, "ReviewRequired(isDebitCardApplicable="

    const-string v2, ")"

    invoke-static {v1, v2, v0}, Lorg/spongycastle/crypto/engines/a;->k(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
