.class public final Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/kyc_form/impl/domain/FormField;
.implements Lco/mona/android/features/kyc_form/impl/domain/FormField$BasicText;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/kyc_form/impl/domain/FormField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Text"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u00086\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u00a5\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0013\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0004\u0012\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\t\u0010A\u001a\u00020\u0004H\u00c6\u0003J\t\u0010B\u001a\u00020\u0004H\u00c6\u0003J\t\u0010C\u001a\u00020\u0007H\u00c6\u0003J\t\u0010D\u001a\u00020\u0004H\u00c6\u0003J\t\u0010E\u001a\u00020\nH\u00c6\u0003J\u000b\u0010F\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003J\t\u0010G\u001a\u00020\u0004H\u00c6\u0003J\t\u0010H\u001a\u00020\u000fH\u00c6\u0003J\t\u0010I\u001a\u00020\u0011H\u00c6\u0003J\t\u0010J\u001a\u00020\u0013H\u00c6\u0003J\t\u0010K\u001a\u00020\nH\u00c6\u0003J\t\u0010L\u001a\u00020\u0004H\u00c6\u0003J\t\u0010M\u001a\u00020\u0004H\u00c6\u0003J\u000f\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018H\u00c6\u0003J\t\u0010O\u001a\u00020\u001bH\u00c6\u0003J\u00a7\u0001\u0010P\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\n2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001bH\u00c6\u0001J\u0006\u0010Q\u001a\u00020RJ\u0013\u0010S\u001a\u00020\n2\u0008\u0010T\u001a\u0004\u0018\u00010UH\u00d6\u0003J\t\u0010V\u001a\u00020RH\u00d6\u0001J\t\u0010W\u001a\u00020\u0004H\u00d6\u0001J\u0016\u0010X\u001a\u00020Y2\u0006\u0010Z\u001a\u00020[2\u0006\u0010\\\u001a\u00020RR\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0005\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u001fR\u001a\u0010\u0006\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008!\u0010\"\u001a\u0004\u0008#\u0010$R\u001a\u0010\u0008\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008%\u0010\"\u001a\u0004\u0008&\u0010\u001fR\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\'\u0010(R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0096\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008)\u0010\"\u001a\u0004\u0008*\u0010+R\u001a\u0010\r\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008,\u0010\"\u001a\u0004\u0008-\u0010\u001fR\u001a\u0010\u000e\u001a\u00020\u000fX\u0096\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008.\u0010\"\u001a\u0004\u0008/\u00100R\u001a\u0010\u0010\u001a\u00020\u0011X\u0096\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00081\u0010\"\u001a\u0004\u00082\u00103R\u001a\u0010\u0012\u001a\u00020\u0013X\u0096\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00084\u0010\"\u001a\u0004\u00085\u00106R\u0014\u0010\u0014\u001a\u00020\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010(R\u0014\u0010\u0015\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010\u001fR\u0014\u0010\u0016\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010\u001fR\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010;R\u0011\u0010\u001a\u001a\u00020\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R \u0010>\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0018X\u0096\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008?\u0010\"\u001a\u0004\u0008@\u0010;\u00a8\u0006]"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$BasicText;",
        "questionId",
        "",
        "name",
        "title",
        "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
        "placeholderTranslationKey",
        "required",
        "",
        "regex",
        "Lkotlin/text/Regex;",
        "regexErrorTranslationKey",
        "type",
        "Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;",
        "formatType",
        "Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;",
        "capitalization",
        "Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;",
        "visibleByDeclaration",
        "visibilityRule",
        "enablementRule",
        "submitTo",
        "",
        "Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;",
        "encryptionMethod",
        "Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;ZLkotlin/text/Regex;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;)V",
        "getQuestionId",
        "()Ljava/lang/String;",
        "getName",
        "getTitle$annotations",
        "()V",
        "getTitle",
        "()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
        "getPlaceholderTranslationKey$annotations",
        "getPlaceholderTranslationKey",
        "getRequired",
        "()Z",
        "getRegex$annotations",
        "getRegex",
        "()Lkotlin/text/Regex;",
        "getRegexErrorTranslationKey$annotations",
        "getRegexErrorTranslationKey",
        "getType$annotations",
        "getType",
        "()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;",
        "getFormatType$annotations",
        "getFormatType",
        "()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;",
        "getCapitalization$annotations",
        "getCapitalization",
        "()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;",
        "getVisibleByDeclaration",
        "getVisibilityRule",
        "getEnablementRule",
        "getSubmitTo",
        "()Ljava/util/Set;",
        "getEncryptionMethod",
        "()Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;",
        "translationKeys",
        "getTranslationKeys$annotations",
        "getTranslationKeys",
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
        "copy",
        "describeContents",
        "",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "writeToParcel",
        "",
        "dest",
        "Landroid/os/Parcel;",
        "flags",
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


# static fields
.field public static final $stable:I = 0x8

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final capitalization:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enablementRule:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final encryptionMethod:Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final formatType:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final placeholderTranslationKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final questionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final regex:Lkotlin/text/Regex;

.field private final regexErrorTranslationKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final required:Z

.field private final submitTo:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final translationKeys:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final visibilityRule:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final visibleByDeclaration:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text$Creator;

    invoke-direct {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text$Creator;-><init>()V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 18

    .line 1
    const/16 v16, 0x7fff

    const/16 v17, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v17}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;ZLkotlin/text/Regex;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;ZLkotlin/text/Regex;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/text/Regex;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;",
            "Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;",
            "Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;",
            ">;",
            "Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->questionId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->name:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->placeholderTranslationKey:Ljava/lang/String;

    .line 7
    iput-boolean p5, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->required:Z

    .line 8
    iput-object p6, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->regex:Lkotlin/text/Regex;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->regexErrorTranslationKey:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->type:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;

    .line 11
    iput-object p9, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->formatType:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;

    .line 12
    iput-object p10, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->capitalization:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;

    .line 13
    iput-boolean p11, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->visibleByDeclaration:Z

    .line 14
    iput-object p12, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->visibilityRule:Ljava/lang/String;

    .line 15
    iput-object p13, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->enablementRule:Ljava/lang/String;

    .line 16
    iput-object p14, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->submitTo:Ljava/util/Set;

    .line 17
    iput-object p15, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->encryptionMethod:Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;

    .line 18
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object p1

    invoke-virtual {p1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->getPlaceholderTranslationKey()Ljava/lang/String;

    move-result-object p2

    .line 20
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->getRegexErrorTranslationKey()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-static {p1}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    .line 22
    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->translationKeys:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;ZLkotlin/text/Regex;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    .line 23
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

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    .line 24
    new-instance v4, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    const/4 v6, 0x3

    invoke-direct {v4, v5, v5, v6, v5}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    move-object v6, v2

    goto :goto_3

    :cond_3
    move-object/from16 v6, p4

    :goto_3
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    move/from16 v7, p5

    :goto_4
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v5, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    .line 25
    sget-object v9, Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;->TEXT:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    .line 26
    sget-object v10, Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;->NONE:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    .line 27
    sget-object v11, Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;->SENTENCES:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/4 v12, 0x1

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    move-object v13, v2

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    goto :goto_c

    :cond_c
    move-object/from16 v2, p13

    :goto_c
    and-int/lit16 v14, v0, 0x2000

    if-eqz v14, :cond_d

    .line 28
    sget-object v14, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    goto :goto_d

    :cond_d
    move-object/from16 v14, p14

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    .line 29
    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;->NONE:Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;

    move-object/from16 p16, v0

    :goto_e
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p14, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p7, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p15, v14

    goto :goto_f

    :cond_e
    move-object/from16 p16, p15

    goto :goto_e

    .line 30
    :goto_f
    invoke-direct/range {p1 .. p16}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;ZLkotlin/text/Regex;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;ZLkotlin/text/Regex;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p16

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->questionId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-object v4, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->placeholderTranslationKey:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->required:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->regex:Lkotlin/text/Regex;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->regexErrorTranslationKey:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-object v9, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->type:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->formatType:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-object v11, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->capitalization:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-boolean v12, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->visibleByDeclaration:Z

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->visibilityRule:Ljava/lang/String;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-object v14, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->enablementRule:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->submitTo:Ljava/util/Set;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_e

    iget-object v1, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->encryptionMethod:Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;

    move-object/from16 p16, v1

    :goto_e
    move-object/from16 p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    goto :goto_f

    :cond_e
    move-object/from16 p16, p15

    goto :goto_e

    :goto_f
    invoke-virtual/range {p1 .. p16}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;ZLkotlin/text/Regex;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;)Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getCapitalization$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getFormatType$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPlaceholderTranslationKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRegex$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getRegexErrorTranslationKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTitle$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTranslationKeys$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getType$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->questionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->capitalization:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;

    return-object v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->visibleByDeclaration:Z

    return v0
.end method

.method public final component12()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->visibilityRule:Ljava/lang/String;

    return-object v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->enablementRule:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->submitTo:Ljava/util/Set;

    return-object v0
.end method

.method public final component15()Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->encryptionMethod:Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->placeholderTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->required:Z

    return v0
.end method

.method public final component6()Lkotlin/text/Regex;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->regex:Lkotlin/text/Regex;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->regexErrorTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->type:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;

    return-object v0
.end method

.method public final component9()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->formatType:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;ZLkotlin/text/Regex;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;)Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/text/Regex;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;",
            "Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;",
            "Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;",
            ">;",
            "Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;",
            ")",
            "Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    invoke-direct/range {v0 .. v15}, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;ZLkotlin/text/Regex;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;)V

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
    instance-of v1, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->questionId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->questionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->placeholderTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->placeholderTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->required:Z

    iget-boolean v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->required:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->regex:Lkotlin/text/Regex;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->regex:Lkotlin/text/Regex;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->regexErrorTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->regexErrorTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->type:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->type:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->formatType:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->formatType:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->capitalization:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->capitalization:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->visibleByDeclaration:Z

    iget-boolean v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->visibleByDeclaration:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->visibilityRule:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->visibilityRule:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->enablementRule:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->enablementRule:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->submitTo:Ljava/util/Set;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->submitTo:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->encryptionMethod:Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;

    iget-object p1, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->encryptionMethod:Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;

    if-eq v1, p1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public getCapitalization()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->capitalization:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;

    return-object v0
.end method

.method public getEnablementRule()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->enablementRule:Ljava/lang/String;

    return-object v0
.end method

.method public final getEncryptionMethod()Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->encryptionMethod:Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;

    return-object v0
.end method

.method public getFormatType()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->formatType:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;

    return-object v0
.end method

.method public getKey()Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$DefaultImpls;->getKey(Lco/mona/android/features/kyc_form/impl/domain/FormField;)Lco/mona/android/features/kyc_form/impl/domain/QuestionIdAndName;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getPlaceholderTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->placeholderTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public getQuestionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->questionId:Ljava/lang/String;

    return-object v0
.end method

.method public getRegex()Lkotlin/text/Regex;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->regex:Lkotlin/text/Regex;

    return-object v0
.end method

.method public getRegexErrorTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->regexErrorTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequired()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->required:Z

    return v0
.end method

.method public getSubmitTo()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->submitTo:Ljava/util/Set;

    return-object v0
.end method

.method public getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public getTranslationKeys()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->translationKeys:Ljava/util/Set;

    return-object v0
.end method

.method public getType()Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->type:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;

    return-object v0
.end method

.method public getVisibilityRule()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->visibilityRule:Ljava/lang/String;

    return-object v0
.end method

.method public getVisibleByDeclaration()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->visibleByDeclaration:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->questionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v2, v0, v1}, Lh1/a;->b(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->placeholderTranslationKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->required:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->regex:Lkotlin/text/Regex;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->regexErrorTranslationKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->type:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->formatType:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->capitalization:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->visibleByDeclaration:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->visibilityRule:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->enablementRule:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->submitTo:Ljava/util/Set;

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/j1;->c(Ljava/util/Set;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->encryptionMethod:Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->questionId:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->name:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v4, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->placeholderTranslationKey:Ljava/lang/String;

    iget-boolean v5, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->required:Z

    iget-object v6, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->regex:Lkotlin/text/Regex;

    iget-object v7, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->regexErrorTranslationKey:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->type:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardType;

    iget-object v9, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->formatType:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardFormatType;

    iget-object v10, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->capitalization:Lco/mona/android/features/kyc_form/impl/data/KycKeyboardCapitalization;

    iget-boolean v11, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->visibleByDeclaration:Z

    iget-object v12, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->visibilityRule:Ljava/lang/String;

    iget-object v13, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->enablementRule:Ljava/lang/String;

    iget-object v14, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->submitTo:Ljava/util/Set;

    iget-object v15, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->encryptionMethod:Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;

    const-string v0, "Text(questionId="

    move-object/from16 v16, v15

    const-string v15, ", name="

    move-object/from16 v17, v14

    const-string v14, ", title="

    invoke-static {v0, v1, v15, v2, v14}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", placeholderTranslationKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", required="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", regex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", regexErrorTranslationKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", formatType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", capitalization="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", visibleByDeclaration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", visibilityRule="

    const-string v2, ", enablementRule="

    invoke-static {v1, v12, v2, v0, v11}, Lff/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", submitTo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encryptionMethod="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->questionId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->required:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->visibleByDeclaration:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->visibilityRule:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->enablementRule:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->submitTo:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;

    invoke-virtual {v1, p1, p2}, Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$Text;->encryptionMethod:Lco/mona/android/features/kyc_form/impl/domain/EncryptionMethod;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
