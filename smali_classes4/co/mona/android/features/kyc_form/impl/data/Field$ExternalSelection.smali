.class public final Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;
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
    name = "ExternalSelection"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection$$serializer;,
        Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008A\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u0000 n2\u00020\u0001:\u0002mnB\u00cb\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000c\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0017\u0012\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000c\u0012\u000e\u0008\u0002\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u000e\u0012\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dB\u00d3\u0001\u0008\u0010\u0012\u0006\u0010\u001e\u001a\u00020\u0006\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u000e\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000f\u0018\u00010\u000e\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u000c\u0012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017\u0012\u0006\u0010\u0018\u001a\u00020\u000c\u0012\u000e\u0010\u0019\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u000e\u0012\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u001f\u001a\u0004\u0018\u00010 \u00a2\u0006\u0004\u0008\u001c\u0010!J\t\u0010M\u001a\u00020\u0003H\u00c6\u0003J\t\u0010N\u001a\u00020\u0003H\u00c6\u0003J\t\u0010O\u001a\u00020\u0006H\u00c6\u0003J\t\u0010P\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0003H\u00c6\u0003J\t\u0010R\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010S\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\t\u0010T\u001a\u00020\u000cH\u00c6\u0003J\u000f\u0010U\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u00c6\u0003J\t\u0010V\u001a\u00020\u0003H\u00c6\u0003J\t\u0010W\u001a\u00020\u000cH\u00c6\u0003J\u000b\u0010X\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\t\u0010Y\u001a\u00020\u0003H\u00c6\u0003J\t\u0010Z\u001a\u00020\u0003H\u00c6\u0003J\t\u0010[\u001a\u00020\u0017H\u00c6\u0003J\t\u0010\\\u001a\u00020\u000cH\u00c6\u0003J\u000f\u0010]\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u000eH\u00c6\u0003J\t\u0010^\u001a\u00020\u0003H\u00c6\u0003J\u00cd\u0001\u0010_\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000c2\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00172\u0008\u0008\u0002\u0010\u0018\u001a\u00020\u000c2\u000e\u0008\u0002\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u000e2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010`\u001a\u00020\u000c2\u0008\u0010a\u001a\u0004\u0018\u00010bH\u00d6\u0003J\t\u0010c\u001a\u00020\u0006H\u00d6\u0001J\t\u0010d\u001a\u00020\u0003H\u00d6\u0001J%\u0010e\u001a\u00020f2\u0006\u0010g\u001a\u00020\u00002\u0006\u0010h\u001a\u00020i2\u0006\u0010j\u001a\u00020kH\u0001\u00a2\u0006\u0002\u0008lR\u001c\u0010\u0002\u001a\u00020\u00038\u0016X\u0097\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\u001c\u0010\u0004\u001a\u00020\u00038\u0016X\u0097\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008&\u0010#\u001a\u0004\u0008\'\u0010%R\u001c\u0010\u0005\u001a\u00020\u00068\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008(\u0010#\u001a\u0004\u0008)\u0010*R\u001c\u0010\u0007\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008+\u0010#\u001a\u0004\u0008,\u0010%R\u001c\u0010\u0008\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008-\u0010#\u001a\u0004\u0008.\u0010%R\u001c\u0010\t\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008/\u0010#\u001a\u0004\u00080\u0010%R\u001e\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00081\u0010#\u001a\u0004\u00082\u0010%R\u001c\u0010\u000b\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00083\u0010#\u001a\u0004\u00084\u00105R\"\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00086\u0010#\u001a\u0004\u00087\u00108R\u001c\u0010\u0010\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00089\u0010#\u001a\u0004\u0008:\u0010%R\u001c\u0010\u0011\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008;\u0010#\u001a\u0004\u0008<\u00105R\u001e\u0010\u0012\u001a\u0004\u0018\u00010\u00138\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008=\u0010#\u001a\u0004\u0008>\u0010?R\u001c\u0010\u0014\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008@\u0010#\u001a\u0004\u0008A\u0010%R\u001c\u0010\u0015\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008B\u0010#\u001a\u0004\u0008C\u0010%R\u001c\u0010\u0016\u001a\u00020\u00178\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008D\u0010#\u001a\u0004\u0008E\u0010FR\u001c\u0010\u0018\u001a\u00020\u000c8\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008G\u0010#\u001a\u0004\u0008H\u00105R\"\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u000e8\u0016X\u0097\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008I\u0010#\u001a\u0004\u0008J\u00108R\u001c\u0010\u001b\u001a\u00020\u00038\u0006X\u0087\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008K\u0010#\u001a\u0004\u0008L\u0010%\u00a8\u0006o"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;",
        "Lco/mona/android/features/kyc_form/impl/data/Field;",
        "questionId",
        "",
        "name",
        "maxSelect",
        "",
        "titleTranslationKey",
        "descriptionTranslationKey",
        "placeholderTranslationKey",
        "prerequisite",
        "required",
        "",
        "answers",
        "",
        "Lco/mona/android/features/kyc_form/impl/data/SelectionOption;",
        "optionsKey",
        "searchbarEnabled",
        "otherField",
        "Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;",
        "visibilityRule",
        "enablementRule",
        "onChange",
        "Lco/mona/android/features/kyc_form/impl/data/OnChange;",
        "hidden",
        "submitTo",
        "Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;",
        "jsonLogicValidationFailRule",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/lang/String;ZLco/mona/android/features/kyc_form/impl/data/Field$OtherText;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/OnChange;ZLjava/util/Set;Ljava/lang/String;)V",
        "seen0",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/lang/String;ZLco/mona/android/features/kyc_form/impl/data/Field$OtherText;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/OnChange;ZLjava/util/Set;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "getQuestionId$annotations",
        "()V",
        "getQuestionId",
        "()Ljava/lang/String;",
        "getName$annotations",
        "getName",
        "getMaxSelect$annotations",
        "getMaxSelect",
        "()I",
        "getTitleTranslationKey$annotations",
        "getTitleTranslationKey",
        "getDescriptionTranslationKey$annotations",
        "getDescriptionTranslationKey",
        "getPlaceholderTranslationKey$annotations",
        "getPlaceholderTranslationKey",
        "getPrerequisite$annotations",
        "getPrerequisite",
        "getRequired$annotations",
        "getRequired",
        "()Z",
        "getAnswers$annotations",
        "getAnswers",
        "()Ljava/util/Set;",
        "getOptionsKey$annotations",
        "getOptionsKey",
        "getSearchbarEnabled$annotations",
        "getSearchbarEnabled",
        "getOtherField$annotations",
        "getOtherField",
        "()Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;",
        "getVisibilityRule$annotations",
        "getVisibilityRule",
        "getEnablementRule$annotations",
        "getEnablementRule",
        "getOnChange$annotations",
        "getOnChange",
        "()Lco/mona/android/features/kyc_form/impl/data/OnChange;",
        "getHidden$annotations",
        "getHidden",
        "getSubmitTo$annotations",
        "getSubmitTo",
        "getJsonLogicValidationFailRule$annotations",
        "getJsonLogicValidationFailRule",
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
        "component13",
        "component14",
        "component15",
        "component16",
        "component17",
        "component18",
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

.field public static final Companion:Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final answers:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lco/mona/android/features/kyc_form/impl/data/SelectionOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final descriptionTranslationKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enablementRule:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final hidden:Z

.field private final jsonLogicValidationFailRule:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxSelect:I

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onChange:Lco/mona/android/features/kyc_form/impl/data/OnChange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final optionsKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final otherField:Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;

.field private final placeholderTranslationKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final prerequisite:Ljava/lang/String;

.field private final questionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final required:Z

.field private final searchbarEnabled:Z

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

.field private final titleTranslationKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final visibilityRule:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->Companion:Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->$stable:I

    new-instance v2, Lkotlinx/serialization/internal/d;

    sget-object v3, Lco/mona/android/features/kyc_form/impl/data/SelectionOption$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/SelectionOption$$serializer;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    new-instance v3, Lkotlinx/serialization/internal/d;

    sget-object v5, Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;->Companion:Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType$Companion;

    invoke-virtual {v5}, Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-direct {v3, v5, v4}, Lkotlinx/serialization/internal/d;-><init>(Lkotlinx/serialization/KSerializer;I)V

    const/16 v5, 0x12

    new-array v5, v5, [Lkotlinx/serialization/KSerializer;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v6, 0x1

    aput-object v1, v5, v6

    aput-object v1, v5, v4

    const/4 v4, 0x3

    aput-object v1, v5, v4

    const/4 v4, 0x4

    aput-object v1, v5, v4

    const/4 v4, 0x5

    aput-object v1, v5, v4

    const/4 v4, 0x6

    aput-object v1, v5, v4

    const/4 v4, 0x7

    aput-object v1, v5, v4

    aput-object v2, v5, v0

    const/16 v0, 0x9

    aput-object v1, v5, v0

    const/16 v0, 0xa

    aput-object v1, v5, v0

    const/16 v0, 0xb

    aput-object v1, v5, v0

    const/16 v0, 0xc

    aput-object v1, v5, v0

    const/16 v0, 0xd

    aput-object v1, v5, v0

    const/16 v0, 0xe

    aput-object v1, v5, v0

    const/16 v0, 0xf

    aput-object v1, v5, v0

    const/16 v0, 0x10

    aput-object v3, v5, v0

    const/16 v0, 0x11

    aput-object v1, v5, v0

    sput-object v5, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 21

    .line 1
    const v19, 0x3ffff

    const/16 v20, 0x0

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

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v20}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/lang/String;ZLco/mona/android/features/kyc_form/impl/data/Field$OtherText;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/OnChange;ZLjava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/lang/String;ZLco/mona/android/features/kyc_form/impl/data/Field$OtherText;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/OnChange;ZLjava/util/Set;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2

    move-object/from16 v0, p20

    .line 2
    invoke-direct {p0, p1, v0}, Lco/mona/android/features/kyc_form/impl/data/Field;-><init>(ILkotlinx/serialization/internal/SerializationConstructorMarker;)V

    and-int/lit8 v0, p1, 0x1

    const-string v1, ""

    if-nez v0, :cond_0

    iput-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->questionId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->questionId:Ljava/lang/String;

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->name:Ljava/lang/String;

    :goto_1
    and-int/lit8 p2, p1, 0x4

    if-nez p2, :cond_2

    const/4 p2, -0x1

    iput p2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->maxSelect:I

    goto :goto_2

    :cond_2
    iput p4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->maxSelect:I

    :goto_2
    and-int/lit8 p2, p1, 0x8

    if-nez p2, :cond_3

    iput-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->titleTranslationKey:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object p5, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->titleTranslationKey:Ljava/lang/String;

    :goto_3
    and-int/lit8 p2, p1, 0x10

    if-nez p2, :cond_4

    iput-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->descriptionTranslationKey:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object p6, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->descriptionTranslationKey:Ljava/lang/String;

    :goto_4
    and-int/lit8 p2, p1, 0x20

    if-nez p2, :cond_5

    iput-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->placeholderTranslationKey:Ljava/lang/String;

    goto :goto_5

    :cond_5
    iput-object p7, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->placeholderTranslationKey:Ljava/lang/String;

    :goto_5
    and-int/lit8 p2, p1, 0x40

    const/4 p3, 0x0

    if-nez p2, :cond_6

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->prerequisite:Ljava/lang/String;

    goto :goto_6

    :cond_6
    iput-object p8, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->prerequisite:Ljava/lang/String;

    :goto_6
    and-int/lit16 p2, p1, 0x80

    const/4 p4, 0x0

    if-nez p2, :cond_7

    iput-boolean p4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->required:Z

    goto :goto_7

    :cond_7
    iput-boolean p9, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->required:Z

    :goto_7
    and-int/lit16 p2, p1, 0x100

    if-nez p2, :cond_8

    .line 3
    sget-object p2, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->answers:Ljava/util/Set;

    goto :goto_8

    :cond_8
    iput-object p10, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->answers:Ljava/util/Set;

    :goto_8
    and-int/lit16 p2, p1, 0x200

    if-nez p2, :cond_9

    iput-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->optionsKey:Ljava/lang/String;

    goto :goto_9

    :cond_9
    iput-object p11, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->optionsKey:Ljava/lang/String;

    :goto_9
    and-int/lit16 p2, p1, 0x400

    if-nez p2, :cond_a

    iput-boolean p4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->searchbarEnabled:Z

    goto :goto_a

    :cond_a
    iput-boolean p12, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->searchbarEnabled:Z

    :goto_a
    and-int/lit16 p2, p1, 0x800

    if-nez p2, :cond_b

    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->otherField:Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;

    goto :goto_b

    :cond_b
    iput-object p13, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->otherField:Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;

    :goto_b
    and-int/lit16 p2, p1, 0x1000

    if-nez p2, :cond_c

    iput-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->visibilityRule:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 p2, p14

    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->visibilityRule:Ljava/lang/String;

    :goto_c
    and-int/lit16 p2, p1, 0x2000

    if-nez p2, :cond_d

    iput-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->enablementRule:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 p2, p15

    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->enablementRule:Ljava/lang/String;

    :goto_d
    and-int/lit16 p2, p1, 0x4000

    if-nez p2, :cond_e

    .line 5
    new-instance p2, Lco/mona/android/features/kyc_form/impl/data/OnChange;

    const/4 p5, 0x1

    invoke-direct {p2, p3, p5, p3}, Lco/mona/android/features/kyc_form/impl/data/OnChange;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    :goto_e
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->onChange:Lco/mona/android/features/kyc_form/impl/data/OnChange;

    goto :goto_f

    :cond_e
    move-object/from16 p2, p16

    goto :goto_e

    :goto_f
    const p2, 0x8000

    and-int/2addr p2, p1

    if-nez p2, :cond_f

    iput-boolean p4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->hidden:Z

    goto :goto_10

    :cond_f
    move/from16 p2, p17

    iput-boolean p2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->hidden:Z

    :goto_10
    const/high16 p2, 0x10000

    and-int/2addr p2, p1

    if-nez p2, :cond_10

    .line 7
    sget-object p2, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    .line 8
    :goto_11
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->submitTo:Ljava/util/Set;

    goto :goto_12

    :cond_10
    move-object/from16 p2, p18

    goto :goto_11

    :goto_12
    const/high16 p2, 0x20000

    and-int/2addr p1, p2

    if-nez p1, :cond_11

    iput-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->jsonLogicValidationFailRule:Ljava/lang/String;

    return-void

    :cond_11
    move-object/from16 p1, p19

    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->jsonLogicValidationFailRule:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/lang/String;ZLco/mona/android/features/kyc_form/impl/data/Field$OtherText;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/OnChange;ZLjava/util/Set;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lco/mona/android/features/kyc_form/impl/data/OnChange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Set<",
            "Lco/mona/android/features/kyc_form/impl/data/SelectionOption;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/kyc_form/impl/data/OnChange;",
            "Z",
            "Ljava/util/Set<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, v0}, Lco/mona/android/features/kyc_form/impl/data/Field;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->questionId:Ljava/lang/String;

    .line 16
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->name:Ljava/lang/String;

    .line 17
    iput p3, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->maxSelect:I

    .line 18
    iput-object p4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->titleTranslationKey:Ljava/lang/String;

    .line 19
    iput-object p5, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->descriptionTranslationKey:Ljava/lang/String;

    .line 20
    iput-object p6, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->placeholderTranslationKey:Ljava/lang/String;

    .line 21
    iput-object p7, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->prerequisite:Ljava/lang/String;

    .line 22
    iput-boolean p8, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->required:Z

    .line 23
    iput-object p9, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->answers:Ljava/util/Set;

    .line 24
    iput-object p10, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->optionsKey:Ljava/lang/String;

    .line 25
    iput-boolean p11, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->searchbarEnabled:Z

    .line 26
    iput-object p12, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->otherField:Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;

    .line 27
    iput-object p13, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->visibilityRule:Ljava/lang/String;

    .line 28
    iput-object p14, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->enablementRule:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 29
    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->onChange:Lco/mona/android/features/kyc_form/impl/data/OnChange;

    move/from16 p1, p16

    .line 30
    iput-boolean p1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->hidden:Z

    move-object/from16 p1, p17

    .line 31
    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->submitTo:Ljava/util/Set;

    move-object/from16 p1, p18

    .line 32
    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->jsonLogicValidationFailRule:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/lang/String;ZLco/mona/android/features/kyc_form/impl/data/Field$OtherText;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/OnChange;ZLjava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    .line 9
    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, -0x1

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    const/4 v8, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    const/4 v10, 0x0

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    .line 10
    sget-object v12, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    move-object v13, v2

    goto :goto_9

    :cond_9
    move-object/from16 v13, p10

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    const/4 v14, 0x0

    goto :goto_a

    :cond_a
    move/from16 v14, p11

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    const/4 v15, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v15, p12

    :goto_b
    and-int/lit16 v11, v0, 0x1000

    if-eqz v11, :cond_c

    move-object v11, v2

    goto :goto_c

    :cond_c
    move-object/from16 v11, p13

    :goto_c
    and-int/lit16 v9, v0, 0x2000

    if-eqz v9, :cond_d

    move-object v9, v2

    goto :goto_d

    :cond_d
    move-object/from16 v9, p14

    :goto_d
    move-object/from16 p20, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    .line 11
    new-instance v1, Lco/mona/android/features/kyc_form/impl/data/OnChange;

    const/4 v0, 0x1

    move-object/from16 v16, v2

    const/4 v2, 0x0

    invoke-direct {v1, v2, v0, v2}, Lco/mona/android/features/kyc_form/impl/data/OnChange;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_e

    :cond_e
    move-object/from16 v16, v2

    move-object/from16 v1, p15

    :goto_e
    const v0, 0x8000

    and-int v0, p19, v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    goto :goto_f

    :cond_f
    move/from16 v0, p16

    :goto_f
    const/high16 v2, 0x10000

    and-int v2, p19, v2

    if-eqz v2, :cond_10

    .line 12
    sget-object v2, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    goto :goto_10

    :cond_10
    move-object/from16 v2, p17

    :goto_10
    const/high16 v17, 0x20000

    and-int v17, p19, v17

    if-eqz v17, :cond_11

    move-object/from16 p19, v16

    :goto_11
    move-object/from16 p1, p0

    move-object/from16 p2, p20

    move/from16 p17, v0

    move-object/from16 p16, v1

    move-object/from16 p18, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p15, v9

    move/from16 p9, v10

    move-object/from16 p14, v11

    move-object/from16 p10, v12

    move-object/from16 p11, v13

    move/from16 p12, v14

    move-object/from16 p13, v15

    goto :goto_12

    :cond_11
    move-object/from16 p19, p18

    goto :goto_11

    .line 13
    :goto_12
    invoke-direct/range {p1 .. p19}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/lang/String;ZLco/mona/android/features/kyc_form/impl/data/Field$OtherText;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/OnChange;ZLjava/util/Set;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;
    .locals 1

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/lang/String;ZLco/mona/android/features/kyc_form/impl/data/Field$OtherText;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/OnChange;ZLjava/util/Set;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->questionId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->maxSelect:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->titleTranslationKey:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->descriptionTranslationKey:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->placeholderTranslationKey:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->prerequisite:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->required:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->answers:Ljava/util/Set;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->optionsKey:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->searchbarEnabled:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->otherField:Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->visibilityRule:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->enablementRule:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->onChange:Lco/mona/android/features/kyc_form/impl/data/OnChange;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->hidden:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p19, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->submitTo:Ljava/util/Set;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p19, v16

    if-eqz v16, :cond_11

    move-object/from16 p3, v1

    iget-object v1, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->jsonLogicValidationFailRule:Ljava/lang/String;

    move-object/from16 p18, p3

    move-object/from16 p19, v1

    :goto_11
    move/from16 p17, p2

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_12

    :cond_11
    move-object/from16 p19, p18

    move-object/from16 p18, v1

    goto :goto_11

    :goto_12
    invoke-virtual/range {p1 .. p19}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/lang/String;ZLco/mona/android/features/kyc_form/impl/data/Field$OtherText;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/OnChange;ZLjava/util/Set;Ljava/lang/String;)Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getAnswers$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDescriptionTranslationKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getEnablementRule$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getHidden$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getJsonLogicValidationFailRule$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getMaxSelect$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getName$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOnChange$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOptionsKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOtherField$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPlaceholderTranslationKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPrerequisite$annotations()V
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

.method public static synthetic getSearchbarEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSubmitTo$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTitleTranslationKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getVisibilityRule$annotations()V
    .locals 0

    return-void
.end method

.method public static final write$Self$impl_prodRelease(Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lco/mona/android/features/kyc_form/impl/data/Field;->write$Self(Lco/mona/android/features/kyc_form/impl/data/Field;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->$childSerializers:[Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    const-string v3, ""

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->getQuestionId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    :goto_0
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->getQuestionId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1
    const/4 v1, 0x1

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    :goto_1
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_3
    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    iget v4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->maxSelect:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_5

    :goto_2
    iget v4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->maxSelect:I

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeIntElement(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_5
    const/4 v2, 0x3

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_3

    :cond_6
    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->titleTranslationKey:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    :goto_3
    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->titleTranslationKey:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_7
    const/4 v2, 0x4

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->descriptionTranslationKey:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    :goto_4
    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->descriptionTranslationKey:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_9
    const/4 v2, 0x5

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_5

    :cond_a
    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->placeholderTranslationKey:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    :goto_5
    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->placeholderTranslationKey:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_b
    const/4 v2, 0x6

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_c

    goto :goto_6

    :cond_c
    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->prerequisite:Ljava/lang/String;

    if-eqz v4, :cond_d

    :goto_6
    sget-object v4, Lkotlinx/serialization/internal/q1;->a:Lkotlinx/serialization/internal/q1;

    iget-object v5, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->prerequisite:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_d
    const/4 v2, 0x7

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_7

    :cond_e
    iget-boolean v4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->required:Z

    if-eqz v4, :cond_f

    :goto_7
    iget-boolean v4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->required:Z

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_f
    const/16 v2, 0x8

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_8

    :cond_10
    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->answers:Ljava/util/Set;

    sget-object v5, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_11

    :goto_8
    aget-object v4, v0, v2

    check-cast v4, Lwg3/k;

    iget-object v5, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->answers:Ljava/util/Set;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_11
    const/16 v2, 0x9

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_12

    goto :goto_9

    :cond_12
    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->optionsKey:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_13

    :goto_9
    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->optionsKey:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_13
    const/16 v2, 0xa

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_a

    :cond_14
    iget-boolean v4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->searchbarEnabled:Z

    if-eqz v4, :cond_15

    :goto_a
    iget-boolean v4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->searchbarEnabled:Z

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_15
    const/16 v2, 0xb

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_b

    :cond_16
    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->otherField:Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;

    if-eqz v4, :cond_17

    :goto_b
    sget-object v4, Lco/mona/android/features/kyc_form/impl/data/Field$OtherText$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/Field$OtherText$$serializer;

    iget-object v5, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->otherField:Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;

    invoke-interface {p1, p2, v2, v4, v5}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeNullableSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_17
    const/16 v2, 0xc

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_18

    goto :goto_c

    :cond_18
    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->visibilityRule:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    :goto_c
    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->visibilityRule:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_19
    const/16 v2, 0xd

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_1a

    goto :goto_d

    :cond_1a
    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->enablementRule:Ljava/lang/String;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    :goto_d
    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->enablementRule:Ljava/lang/String;

    invoke-interface {p1, p2, v2, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_1b
    const/16 v2, 0xe

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v4

    if-eqz v4, :cond_1c

    goto :goto_e

    :cond_1c
    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->onChange:Lco/mona/android/features/kyc_form/impl/data/OnChange;

    new-instance v5, Lco/mona/android/features/kyc_form/impl/data/OnChange;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v1, v6}, Lco/mona/android/features/kyc_form/impl/data/OnChange;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    :goto_e
    sget-object v1, Lco/mona/android/features/kyc_form/impl/data/OnChange$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/OnChange$$serializer;

    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->onChange:Lco/mona/android/features/kyc_form/impl/data/OnChange;

    invoke-interface {p1, p2, v2, v1, v4}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_1d
    const/16 v1, 0xf

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_f

    :cond_1e
    iget-boolean v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->hidden:Z

    if-eqz v2, :cond_1f

    :goto_f
    iget-boolean v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->hidden:Z

    invoke-interface {p1, p2, v1, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeBooleanElement(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1f
    const/16 v1, 0x10

    invoke-interface {p1, p2, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v2

    if-eqz v2, :cond_20

    goto :goto_10

    :cond_20
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->getSubmitTo()Ljava/util/Set;

    move-result-object v2

    sget-object v4, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    :goto_10
    aget-object v0, v0, v1

    check-cast v0, Lwg3/k;

    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->getSubmitTo()Ljava/util/Set;

    move-result-object v2

    invoke-interface {p1, p2, v1, v0, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeSerializableElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILwg3/k;Ljava/lang/Object;)V

    :cond_21
    const/16 v0, 0x11

    invoke-interface {p1, p2, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    if-eqz v1, :cond_22

    goto :goto_11

    :cond_22
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->jsonLogicValidationFailRule:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    :goto_11
    iget-object p0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->jsonLogicValidationFailRule:Ljava/lang/String;

    invoke-interface {p1, p2, v0, p0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    :cond_23
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->questionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->optionsKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->searchbarEnabled:Z

    return v0
.end method

.method public final component12()Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->otherField:Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->visibilityRule:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->enablementRule:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Lco/mona/android/features/kyc_form/impl/data/OnChange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->onChange:Lco/mona/android/features/kyc_form/impl/data/OnChange;

    return-object v0
.end method

.method public final component16()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->hidden:Z

    return v0
.end method

.method public final component17()Ljava/util/Set;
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

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->submitTo:Ljava/util/Set;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->jsonLogicValidationFailRule:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->maxSelect:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->titleTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->descriptionTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->placeholderTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->prerequisite:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->required:Z

    return v0
.end method

.method public final component9()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lco/mona/android/features/kyc_form/impl/data/SelectionOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->answers:Ljava/util/Set;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/lang/String;ZLco/mona/android/features/kyc_form/impl/data/Field$OtherText;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/OnChange;ZLjava/util/Set;Ljava/lang/String;)Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;
    .locals 19
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lco/mona/android/features/kyc_form/impl/data/OnChange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Set<",
            "Lco/mona/android/features/kyc_form/impl/data/SelectionOption;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/kyc_form/impl/data/OnChange;",
            "Z",
            "Ljava/util/Set<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/data/Field$SubmitType;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    invoke-direct/range {v0 .. v18}, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Set;Ljava/lang/String;ZLco/mona/android/features/kyc_form/impl/data/Field$OtherText;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/OnChange;ZLjava/util/Set;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->questionId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->questionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->maxSelect:I

    iget v3, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->maxSelect:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->titleTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->titleTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->descriptionTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->descriptionTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->placeholderTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->placeholderTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->prerequisite:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->prerequisite:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->required:Z

    iget-boolean v3, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->required:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->answers:Ljava/util/Set;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->answers:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->optionsKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->optionsKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->searchbarEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->searchbarEnabled:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->otherField:Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->otherField:Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->visibilityRule:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->visibilityRule:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->enablementRule:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->enablementRule:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->onChange:Lco/mona/android/features/kyc_form/impl/data/OnChange;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->onChange:Lco/mona/android/features/kyc_form/impl/data/OnChange;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->hidden:Z

    iget-boolean v3, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->hidden:Z

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->submitTo:Ljava/util/Set;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->submitTo:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->jsonLogicValidationFailRule:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->jsonLogicValidationFailRule:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getAnswers()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lco/mona/android/features/kyc_form/impl/data/SelectionOption;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->answers:Ljava/util/Set;

    return-object v0
.end method

.method public final getDescriptionTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->descriptionTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getEnablementRule()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->enablementRule:Ljava/lang/String;

    return-object v0
.end method

.method public final getHidden()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->hidden:Z

    return v0
.end method

.method public final getJsonLogicValidationFailRule()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->jsonLogicValidationFailRule:Ljava/lang/String;

    return-object v0
.end method

.method public final getMaxSelect()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->maxSelect:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOnChange()Lco/mona/android/features/kyc_form/impl/data/OnChange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->onChange:Lco/mona/android/features/kyc_form/impl/data/OnChange;

    return-object v0
.end method

.method public final getOptionsKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->optionsKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getOtherField()Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->otherField:Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;

    return-object v0
.end method

.method public final getPlaceholderTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->placeholderTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrerequisite()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->prerequisite:Ljava/lang/String;

    return-object v0
.end method

.method public getQuestionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->questionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequired()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->required:Z

    return v0
.end method

.method public final getSearchbarEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->searchbarEnabled:Z

    return v0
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

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->submitTo:Ljava/util/Set;

    return-object v0
.end method

.method public final getTitleTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->titleTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getVisibilityRule()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->visibilityRule:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->questionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->maxSelect:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->titleTranslationKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->descriptionTranslationKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->placeholderTranslationKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->prerequisite:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->required:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->answers:Ljava/util/Set;

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/j1;->c(Ljava/util/Set;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->optionsKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->searchbarEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->otherField:Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->visibilityRule:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->enablementRule:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->onChange:Lco/mona/android/features/kyc_form/impl/data/OnChange;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/data/OnChange;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->hidden:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->submitTo:Ljava/util/Set;

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/j1;->c(Ljava/util/Set;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->jsonLogicValidationFailRule:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 21
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->questionId:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->name:Ljava/lang/String;

    iget v3, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->maxSelect:I

    iget-object v4, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->titleTranslationKey:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->descriptionTranslationKey:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->placeholderTranslationKey:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->prerequisite:Ljava/lang/String;

    iget-boolean v8, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->required:Z

    iget-object v9, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->answers:Ljava/util/Set;

    iget-object v10, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->optionsKey:Ljava/lang/String;

    iget-boolean v11, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->searchbarEnabled:Z

    iget-object v12, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->otherField:Lco/mona/android/features/kyc_form/impl/data/Field$OtherText;

    iget-object v13, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->visibilityRule:Ljava/lang/String;

    iget-object v14, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->enablementRule:Ljava/lang/String;

    iget-object v15, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->onChange:Lco/mona/android/features/kyc_form/impl/data/OnChange;

    move-object/from16 v16, v15

    iget-boolean v15, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->hidden:Z

    move/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->submitTo:Ljava/util/Set;

    move-object/from16 v18, v15

    iget-object v15, v0, Lco/mona/android/features/kyc_form/impl/data/Field$ExternalSelection;->jsonLogicValidationFailRule:Ljava/lang/String;

    const-string v0, "ExternalSelection(questionId="

    move-object/from16 v19, v15

    const-string v15, ", name="

    move-object/from16 v20, v13

    const-string v13, ", maxSelect="

    invoke-static {v0, v1, v15, v2, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", titleTranslationKey="

    const-string v2, ", descriptionTranslationKey="

    invoke-static {v3, v1, v4, v2, v0}, Landroidx/datastore/preferences/protobuf/j1;->y(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", placeholderTranslationKey="

    const-string v2, ", prerequisite="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", required="

    const-string v2, ", answers="

    invoke-static {v7, v1, v2, v0, v8}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", optionsKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", searchbarEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", otherField="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", visibilityRule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enablementRule="

    const-string v2, ", onChange="

    move-object/from16 v3, v20

    invoke-static {v0, v3, v1, v14, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hidden="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", submitTo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", jsonLogicValidationFailRule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
