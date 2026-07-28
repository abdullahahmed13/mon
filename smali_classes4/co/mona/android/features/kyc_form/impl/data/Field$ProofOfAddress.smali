.class public final Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;
.super Lco/mona/android/features/kyc_form/impl/data/Field;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/kyc_form/impl/data/Field;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ProofOfAddress"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress$$serializer;,
        Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress$Companion;,
        Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress$PoaMeta;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008/\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0087\u0008\u0018\u0000 X2\u00020\u0001:\u0003VWXB\u009b\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017B\u00a3\u0001\u0008\u0010\u0012\u0006\u0010\u0018\u001a\u00020\u0019\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u000e\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\r\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\r\u0012\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012\u0012\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u0014\u0012\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001b\u00a2\u0006\u0004\u0008\u0016\u0010\u001cJ\t\u0010<\u001a\u00020\u0003H\u00c6\u0003J\t\u0010=\u001a\u00020\u0003H\u00c6\u0003J\t\u0010>\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010@\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010A\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\t\u0010B\u001a\u00020\u000bH\u00c6\u0003J\u000f\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00030\rH\u00c6\u0003J\u000b\u0010D\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010E\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\rH\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u0012H\u00c6\u0003J\u000f\u0010G\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u00c6\u0003J\u009d\u0001\u0010H\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\r2\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u000e\u0008\u0002\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u00c6\u0001J\u0013\u0010I\u001a\u00020\u000b2\u0008\u0010J\u001a\u0004\u0018\u00010KH\u00d6\u0003J\t\u0010L\u001a\u00020\u0019H\u00d6\u0001J\t\u0010M\u001a\u00020\u0003H\u00d6\u0001J%\u0010N\u001a\u00020O2\u0006\u0010P\u001a\u00020\u00002\u0006\u0010Q\u001a\u00020R2\u0006\u0010S\u001a\u00020TH\u0001\u00a2\u0006\u0002\u0008UR\u001c\u0010\u0002\u001a\u00020\u00038\u0016X\u0097\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001c\u0010\u0004\u001a\u00020\u00038\u0016X\u0097\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008!\u0010\u001e\u001a\u0004\u0008\"\u0010 R\u001c\u0010\u0005\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008#\u0010\u001e\u001a\u0004\u0008$\u0010 R\u001e\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008%\u0010\u001e\u001a\u0004\u0008&\u0010\'R\u001c\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008(\u0010\u001e\u001a\u0004\u0008)\u0010 R\u001e\u0010\t\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008*\u0010\u001e\u001a\u0004\u0008+\u0010\'R\u001c\u0010\n\u001a\u00020\u000b8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008,\u0010\u001e\u001a\u0004\u0008-\u0010.R\"\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00030\r8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008/\u0010\u001e\u001a\u0004\u00080\u00101R\u001e\u0010\u000e\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00082\u0010\u001e\u001a\u0004\u00083\u0010 R$\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00084\u0010\u001e\u001a\u0004\u00085\u00101R\u001e\u0010\u0011\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00086\u0010\u001e\u001a\u0004\u00087\u00108R\"\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u00148\u0016X\u0097\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00089\u0010\u001e\u001a\u0004\u0008:\u0010;\u00a8\u0006Y"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;",
        "Lco/mona/android/features/kyc_form/impl/data/Field;",
        "questionId",
        "",
        "name",
        "titleTranslationKey",
        "title",
        "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
        "descriptionTranslationKey",
        "description",
        "required",
        "",
        "meta",
        "",
        "sectionHeader",
        "poaMeta",
        "Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress$PoaMeta;",
        "poaProvider",
        "Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;",
        "submitTo",
        "",
        "Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;Ljava/util/Set;)V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;Ljava/util/Set;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getQuestionId$annotations",
        "()V",
        "getQuestionId",
        "()Ljava/lang/String;",
        "getName$annotations",
        "getName",
        "getTitleTranslationKey$annotations",
        "getTitleTranslationKey",
        "getTitle$annotations",
        "getTitle",
        "()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
        "getDescriptionTranslationKey$annotations",
        "getDescriptionTranslationKey",
        "getDescription$annotations",
        "getDescription",
        "getRequired$annotations",
        "getRequired",
        "()Z",
        "getMeta$annotations",
        "getMeta",
        "()Ljava/util/List;",
        "getSectionHeader$annotations",
        "getSectionHeader",
        "getPoaMeta$annotations",
        "getPoaMeta",
        "getPoaProvider$annotations",
        "getPoaProvider",
        "()Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;",
        "getSubmitTo$annotations",
        "getSubmitTo",
        "()Ljava/util/Set;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "component12",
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
        "PoaMeta",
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

.field public static final Companion:Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

.field private final descriptionTranslationKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final meta:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final poaMeta:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress$PoaMeta;",
            ">;"
        }
    .end annotation
.end field

.field private final poaProvider:Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;

.field private final questionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final required:Z

.field private final sectionHeader:Ljava/lang/String;

.field private final submitTo:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

.field private final titleTranslationKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->Companion:Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->$stable:I

    new-instance v2, Lkotlinx/serialization/internal/d;

    sget-object v3, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v3, Lkotlinx/serialization/internal/d;

    sget-object v5, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress$PoaMeta$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress$PoaMeta$$serializer;

    invoke-direct {v3, v5, v4}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    sget-object v5, Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;->Companion:Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField$Companion;

    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    new-instance v6, Lkotlinx/serialization/internal/d;

    sget-object v7, Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;->Companion:Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType$Companion;

    invoke-virtual {v7}, Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    const/4 v8, 0x2

    invoke-direct {v6, v7, v8}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/16 v7, 0xc

    new-array v7, v7, [Lkotlinx/serialization/KSerializer;

    aput-object v1, v7, v4

    const/4 v4, 0x1

    aput-object v1, v7, v4

    aput-object v1, v7, v8

    const/4 v4, 0x3

    aput-object v1, v7, v4

    const/4 v4, 0x4

    aput-object v1, v7, v4

    const/4 v4, 0x5

    aput-object v1, v7, v4

    const/4 v4, 0x6

    aput-object v1, v7, v4

    const/4 v4, 0x7

    aput-object v2, v7, v4

    aput-object v1, v7, v0

    const/16 v0, 0x9

    aput-object v3, v7, v0

    const/16 v0, 0xa

    aput-object v5, v7, v0

    const/16 v0, 0xb

    aput-object v6, v7, v0

    sput-object v7, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    .line 1
    const/16 v13, 0xfff

    const/4 v14, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;Ljava/util/Set;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p14}, Lco/mona/android/features/kyc_form/impl/data/Field;-><init>(ILkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit8 p14, p1, 0x1

    const-string v0, ""

    if-nez p14, :cond_0

    iput-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->questionId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->questionId:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->name:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    iput-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->titleTranslationKey:Ljava/lang/String;

    goto :goto_2

    :cond_2
    iput-object p4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->titleTranslationKey:Ljava/lang/String;

    :goto_2
    and-int/lit8 p2, p1, 0x8

    const/4 p3, 0x0

    if-nez p2, :cond_3

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->descriptionTranslationKey:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->descriptionTranslationKey:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    if-nez p2, :cond_6

    const/4 p2, 0x0

    iput-boolean p2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->required:Z

    goto :goto_6

    :cond_6
    iput-boolean p8, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->required:Z

    :goto_6
    and-int/lit16 p2, p1, 0x80

    if-nez p2, :cond_7

    .line 3
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->meta:Ljava/util/List;

    goto :goto_7

    :cond_7
    iput-object p9, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->meta:Ljava/util/List;

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->sectionHeader:Ljava/lang/String;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->sectionHeader:Ljava/lang/String;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->poaMeta:Ljava/util/List;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->poaMeta:Ljava/util/List;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->poaProvider:Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;

    goto :goto_a

    :cond_a
    iput-object p12, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->poaProvider:Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;

    :goto_a
    and-int/lit16 p1, p1, 0x800

    if-nez p1, :cond_b

    .line 5
    sget-object p1, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 6
    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->submitTo:Ljava/util/Set;

    return-void

    :cond_b
    iput-object p13, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->submitTo:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;Ljava/util/Set;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress$PoaMeta;",
            ">;",
            "Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;",
            "Ljava/util/Set<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Lco/mona/android/features/kyc_form/impl/data/Field;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->questionId:Ljava/lang/String;

    .line 13
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->name:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->titleTranslationKey:Ljava/lang/String;

    .line 15
    iput-object p4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    .line 16
    iput-object p5, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->descriptionTranslationKey:Ljava/lang/String;

    .line 17
    iput-object p6, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    .line 18
    iput-boolean p7, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->required:Z

    .line 19
    iput-object p8, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->meta:Ljava/util/List;

    .line 20
    iput-object p9, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->sectionHeader:Ljava/lang/String;

    .line 21
    iput-object p10, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->poaMeta:Ljava/util/List;

    .line 22
    iput-object p11, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->poaProvider:Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;

    .line 23
    iput-object p12, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->submitTo:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    .line 7
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object p1, v2

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object p2, v2

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object v1, v2

    goto :goto_0

    :cond_2
    move-object v1, p3

    :goto_0
    and-int/lit8 v3, v0, 0x8

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    move-object v3, v4

    goto :goto_1

    :cond_3
    move-object v3, p4

    :goto_1
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v2, p5

    :goto_2
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_5

    move-object v5, v4

    goto :goto_3

    :cond_5
    move-object/from16 v5, p6

    :goto_3
    and-int/lit8 v6, v0, 0x40

    if-eqz v6, :cond_6

    const/4 v6, 0x0

    goto :goto_4

    :cond_6
    move/from16 v6, p7

    :goto_4
    and-int/lit16 v7, v0, 0x80

    if-eqz v7, :cond_7

    .line 8
    sget-object v7, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    goto :goto_5

    :cond_7
    move-object/from16 v7, p8

    :goto_5
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_8

    move-object v8, v4

    goto :goto_6

    :cond_8
    move-object/from16 v8, p9

    :goto_6
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_9

    move-object v9, v4

    goto :goto_7

    :cond_9
    move-object/from16 v9, p10

    :goto_7
    and-int/lit16 v10, v0, 0x400

    if-eqz v10, :cond_a

    goto :goto_8

    :cond_a
    move-object/from16 v4, p11

    :goto_8
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    .line 9
    sget-object v0, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    move-object/from16 p13, v0

    :goto_9
    move-object p3, p2

    move-object p4, v1

    move-object/from16 p6, v2

    move-object/from16 p5, v3

    move-object/from16 p12, v4

    move-object/from16 p7, v5

    move/from16 p8, v6

    move-object/from16 p9, v7

    move-object/from16 p10, v8

    move-object/from16 p11, v9

    move-object p2, p1

    move-object p1, p0

    goto :goto_a

    :cond_b
    move-object/from16 p13, p12

    goto :goto_9

    .line 10
    :goto_a
    invoke-direct/range {p1 .. p13}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;Ljava/util/Set;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;Ljava/util/Set;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->questionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->titleTranslationKey:Ljava/lang/String;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget-object p4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->descriptionTranslationKey:Ljava/lang/String;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-boolean p7, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->required:Z

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->meta:Ljava/util/List;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-object p9, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->sectionHeader:Ljava/lang/String;

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->poaMeta:Ljava/util/List;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->poaProvider:Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->submitTo:Ljava/util/Set;

    :cond_b
    move-object p13, p11

    move-object p14, p12

    move-object p11, p9

    move-object p12, p10

    move p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;Ljava/util/Set;)Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getDescription$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDescriptionTranslationKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMeta$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPoaMeta$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPoaProvider$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getQuestionId$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRequired$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSectionHeader$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubmitTo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTitle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTitleTranslationKey$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$impl_prodRelease(Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 5
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lco/mona/android/features/kyc_form/impl/data/Field;->write$Self(Lco/mona/android/features/kyc_form/impl/data/Field;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->getQuestionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->getQuestionId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v1, 0x2

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->titleTranslationKey:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :goto_2
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->titleTranslationKey:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_5
    const/4 v1, 0x3

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    if-eqz v2, :cond_7

    :goto_3
    sget-object v2, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;->INSTANCE:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;

    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-interface {p1, p2, v1, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_7
    const/4 v1, 0x4

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->descriptionTranslationKey:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_9

    :goto_4
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->descriptionTranslationKey:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_9
    const/4 v1, 0x5

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    if-eqz v2, :cond_b

    :goto_5
    sget-object v2, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;->INSTANCE:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs$$serializer;

    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_b
    const/4 v1, 0x6

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    iget-boolean v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->required:Z

    if-eqz v2, :cond_d

    :goto_6
    iget-boolean v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->required:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/4 v1, 0x7

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_e

    goto :goto_7

    :cond_e
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->meta:Ljava/util/List;

    sget-object v3, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :goto_7
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->meta:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_f
    const/16 v1, 0x8

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_10

    goto :goto_8

    :cond_10
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->sectionHeader:Ljava/lang/String;

    if-eqz v2, :cond_11

    :goto_8
    sget-object v2, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->sectionHeader:Ljava/lang/String;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_11
    const/16 v1, 0x9

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_9

    :cond_12
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->poaMeta:Ljava/util/List;

    if-eqz v2, :cond_13

    :goto_9
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->poaMeta:Ljava/util/List;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_13
    const/16 v1, 0xa

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_a

    :cond_14
    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->poaProvider:Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;

    if-eqz v2, :cond_15

    :goto_a
    aget-object v2, v0, v1

    check-cast v2, Lwg3/k;

    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->poaProvider:Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;

    invoke-interface {p1, p2, v1, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_15
    const/16 v1, 0xb

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_b

    :cond_16
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->getSubmitTo()Ljava/util/Set;

    move-result-object v2

    sget-object v3, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    :goto_b
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->getSubmitTo()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p1, p2, v1, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_17
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->questionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress$PoaMeta;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->poaMeta:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->poaProvider:Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;

    return-object v0
.end method

.method public final component12()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->submitTo:Ljava/util/Set;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->titleTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->descriptionTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->required:Z

    return v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->meta:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->sectionHeader:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;Ljava/util/Set;)Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress$PoaMeta;",
            ">;",
            "Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;",
            "Ljava/util/Set<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;",
            ">;)",
            "Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;Ljava/util/Set;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->questionId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->questionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->titleTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->titleTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->descriptionTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->descriptionTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->required:Z

    iget-boolean v3, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->required:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->meta:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->meta:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->sectionHeader:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->sectionHeader:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->poaMeta:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->poaMeta:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->poaProvider:Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->poaProvider:Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->submitTo:Ljava/util/Set;

    iget-object p1, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->submitTo:Ljava/util/Set;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getDescription()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final getDescriptionTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->descriptionTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getMeta()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->meta:Ljava/util/List;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPoaMeta()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress$PoaMeta;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->poaMeta:Ljava/util/List;

    return-object v0
.end method

.method public final getPoaProvider()Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->poaProvider:Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;

    return-object v0
.end method

.method public getQuestionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->questionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequired()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->required:Z

    return v0
.end method

.method public final getSectionHeader()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->sectionHeader:Ljava/lang/String;

    return-object v0
.end method

.method public getSubmitTo()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->submitTo:Ljava/util/Set;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final getTitleTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->titleTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->questionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->titleTranslationKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->descriptionTranslationKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->required:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->meta:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->sectionHeader:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->poaMeta:Ljava/util/List;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->poaProvider:Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->submitTo:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->questionId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->name:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->titleTranslationKey:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->descriptionTranslationKey:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-boolean v6, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->required:Z

    iget-object v7, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->meta:Ljava/util/List;

    iget-object v8, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->sectionHeader:Ljava/lang/String;

    iget-object v9, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->poaMeta:Ljava/util/List;

    iget-object v10, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->poaProvider:Lco/mona/android/features/kyc_form/impl/data/Field$PoaProviderField;

    iget-object v11, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ProofOfAddress;->submitTo:Ljava/util/Set;

    const-string v12, "ProofOfAddress(questionId="

    const-string v13, ", name="

    const-string v14, ", titleTranslationKey="

    invoke-static {v12, v0, v13, v1, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionTranslationKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", required="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", meta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sectionHeader="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", poaMeta="

    const-string v2, ", poaProvider="

    invoke-static {v8, v1, v2, v0, v9}, Lw/s;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", submitTo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
