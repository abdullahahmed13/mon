.class public final Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StartChildForm"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm$$serializer;,
        Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 ,2\u00020\u0001:\u0002+,B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0008\u00a2\u0006\u0004\u0008\t\u0010\nBU\u0008\u0010\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0008\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\t\u0010\u0010J\t\u0010\u0019\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0006H\u00c6\u0003J\u0015\u0010\u001c\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0008H\u00c6\u0003J?\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0014\u0008\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0008H\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u00062\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u00d6\u0003J\t\u0010!\u001a\u00020\u000cH\u00d6\u0001J\t\u0010\"\u001a\u00020\u0003H\u00d6\u0001J%\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u00002\u0006\u0010&\u001a\u00020\'2\u0006\u0010(\u001a\u00020)H\u0001\u00a2\u0006\u0002\u0008*R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u001d\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00030\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\r\u001a\u00020\u0006X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015\u00a8\u0006-"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;",
        "Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;",
        "triggeredBy",
        "",
        "restrictedFeatures",
        "skipIntro",
        "",
        "formContext",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V",
        "seen0",
        "",
        "clearBackStack",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getTriggeredBy",
        "()Ljava/lang/String;",
        "getRestrictedFeatures",
        "getSkipIntro",
        "()Z",
        "getFormContext",
        "()Ljava/util/Map;",
        "getClearBackStack",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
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

.field public static final Companion:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final clearBackStack:Z

.field private final formContext:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final restrictedFeatures:Ljava/lang/String;

.field private final skipIntro:Z

.field private final triggeredBy:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->Companion:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->$stable:I

    new-instance v0, Lkotlinx/serialization/internal/d0;

    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v2, v3}, Lkotlinx/serialization/internal/d0;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;I)V

    const/4 v2, 0x5

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    const/4 v4, 0x0

    aput-object v1, v2, v4

    aput-object v1, v2, v3

    const/4 v3, 0x2

    aput-object v1, v2, v3

    const/4 v3, 0x3

    aput-object v0, v2, v3

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sput-object v2, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;ZLjava/util/Map;ZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p1, 0xf

    const/16 v0, 0xf

    if-ne v0, p7, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->triggeredBy:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->restrictedFeatures:Ljava/lang/String;

    iput-boolean p4, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->skipIntro:Z

    iput-object p5, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->formContext:Ljava/util/Map;

    and-int/lit8 p1, p1, 0x10

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->clearBackStack:Z

    return-void

    :cond_0
    iput-boolean p6, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->clearBackStack:Z

    return-void

    :cond_1
    sget-object p2, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm$$serializer;

    invoke-virtual {p2}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v0}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->triggeredBy:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->restrictedFeatures:Ljava/lang/String;

    .line 5
    iput-boolean p3, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->skipIntro:Z

    .line 6
    iput-object p4, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->formContext:Ljava/util/Map;

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->clearBackStack:Z

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->triggeredBy:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->restrictedFeatures:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->skipIntro:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->formContext:Ljava/util/Map;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->copy(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self$impl_prodRelease(Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->triggeredBy:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-interface {p1, p2, v2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    sget-object v1, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->restrictedFeatures:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {p1, p2, v3, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v1, 0x2

    iget-boolean v2, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->skipIntro:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    const/4 v1, 0x3

    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->formContext:Ljava/util/Map;

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    const/4 v0, 0x4

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->getClearBackStack()Z

    move-result v1

    if-eq v1, v3, :cond_1

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->getClearBackStack()Z

    move-result p0

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->triggeredBy:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->restrictedFeatures:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->skipIntro:Z

    return v0
.end method

.method public final component4()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->formContext:Ljava/util/Map;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->triggeredBy:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->triggeredBy:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->restrictedFeatures:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->restrictedFeatures:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->skipIntro:Z

    iget-boolean v3, p1, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->skipIntro:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->formContext:Ljava/util/Map;

    iget-object p1, p1, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->formContext:Ljava/util/Map;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public getClearBackStack()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->clearBackStack:Z

    return v0
.end method

.method public final getFormContext()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->formContext:Ljava/util/Map;

    return-object v0
.end method

.method public final getRestrictedFeatures()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->restrictedFeatures:Ljava/lang/String;

    return-object v0
.end method

.method public final getSkipIntro()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->skipIntro:Z

    return v0
.end method

.method public final getTriggeredBy()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->triggeredBy:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->triggeredBy:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->restrictedFeatures:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->skipIntro:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->formContext:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->triggeredBy:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->restrictedFeatures:Ljava/lang/String;

    iget-boolean v2, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->skipIntro:Z

    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;->formContext:Ljava/util/Map;

    const-string v4, "StartChildForm(triggeredBy="

    const-string v5, ", restrictedFeatures="

    const-string v6, ", skipIntro="

    invoke-static {v4, v0, v5, v1, v6}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", formContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
