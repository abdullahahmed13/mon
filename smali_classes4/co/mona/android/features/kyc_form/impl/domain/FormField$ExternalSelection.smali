.class public final Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/kyc_form/impl/domain/FormField;
.implements Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/kyc_form/impl/domain/FormField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExternalSelection"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008>\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\u00bb\u0001\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0011\u0012\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0013\u0012\u0008\u0008\u0002\u0010\u0014\u001a\u00020\r\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0004\u0012\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\t\u0010C\u001a\u00020\u0004H\u00c6\u0003J\t\u0010D\u001a\u00020\u0004H\u00c6\u0003J\t\u0010E\u001a\u00020\u0007H\u00c6\u0003J\t\u0010F\u001a\u00020\u0004H\u00c6\u0003J\t\u0010G\u001a\u00020\u0004H\u00c6\u0003J\t\u0010H\u001a\u00020\u0004H\u00c6\u0003J\u000b\u0010I\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003J\t\u0010J\u001a\u00020\rH\u00c6\u0003J\t\u0010K\u001a\u00020\u0004H\u00c6\u0003J\t\u0010L\u001a\u00020\rH\u00c6\u0003J\t\u0010M\u001a\u00020\u0011H\u00c6\u0003J\u000b\u0010N\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003J\t\u0010O\u001a\u00020\rH\u00c6\u0003J\t\u0010P\u001a\u00020\u0004H\u00c6\u0003J\t\u0010Q\u001a\u00020\u0004H\u00c6\u0003J\u000f\u0010R\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018H\u00c6\u0003J\t\u0010S\u001a\u00020\u0004H\u00c6\u0003J\u00bd\u0001\u0010T\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\u0008\u0008\u0002\u0010\t\u001a\u00020\u00042\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00042\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u000f\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u00112\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0008\u0008\u0002\u0010\u0014\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u00182\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u0004H\u00c6\u0001J\u0006\u0010U\u001a\u00020\u0007J\u0013\u0010V\u001a\u00020\r2\u0008\u0010W\u001a\u0004\u0018\u00010XH\u00d6\u0003J\t\u0010Y\u001a\u00020\u0007H\u00d6\u0001J\t\u0010Z\u001a\u00020\u0004H\u00d6\u0001J\u0016\u0010[\u001a\u00020\\2\u0006\u0010]\u001a\u00020^2\u0006\u0010_\u001a\u00020\u0007R\u0014\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0005\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u001eR\u001a\u0010\u0006\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R\u001a\u0010\u0008\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008$\u0010!\u001a\u0004\u0008%\u0010\u001eR\u001a\u0010\t\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008&\u0010!\u001a\u0004\u0008\'\u0010\u001eR\u001a\u0010\n\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008(\u0010!\u001a\u0004\u0008)\u0010\u001eR\u0019\u0010\u000b\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008*\u0010!\u001a\u0004\u0008+\u0010\u001eR\u001a\u0010\u000c\u001a\u00020\rX\u0096\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008,\u0010!\u001a\u0004\u0008-\u0010.R\u0017\u0010\u000e\u001a\u00020\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008/\u0010!\u001a\u0004\u00080\u0010\u001eR\u0017\u0010\u000f\u001a\u00020\r\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00081\u0010!\u001a\u0004\u00082\u0010.R\u001a\u0010\u0010\u001a\u00020\u0011X\u0096\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00083\u0010!\u001a\u0004\u00084\u00105R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0096\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00086\u0010!\u001a\u0004\u00087\u00108R\u0014\u0010\u0014\u001a\u00020\rX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010.R\u0014\u0010\u0015\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010\u001eR\u0014\u0010\u0016\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010\u001eR\u001a\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0018X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u0010=R\u001a\u0010\u001a\u001a\u00020\u0004X\u0096\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008>\u0010!\u001a\u0004\u0008?\u0010\u001eR \u0010@\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0018X\u0096\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008A\u0010!\u001a\u0004\u0008B\u0010=\u00a8\u0006`"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$Selection;",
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
        "optionsKey",
        "searchbarEnabled",
        "onChange",
        "Lco/mona/android/features/kyc_form/impl/domain/OnChange;",
        "otherField",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;",
        "visibleByDeclaration",
        "visibilityRule",
        "enablementRule",
        "submitTo",
        "",
        "Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;",
        "jsonLogicValidationFailRule",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLco/mona/android/features/kyc_form/impl/domain/OnChange;Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V",
        "getQuestionId",
        "()Ljava/lang/String;",
        "getName",
        "getMaxSelect$annotations",
        "()V",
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
        "getOptionsKey$annotations",
        "getOptionsKey",
        "getSearchbarEnabled$annotations",
        "getSearchbarEnabled",
        "getOnChange$annotations",
        "getOnChange",
        "()Lco/mona/android/features/kyc_form/impl/domain/OnChange;",
        "getOtherField$annotations",
        "getOtherField",
        "()Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;",
        "getVisibleByDeclaration",
        "getVisibilityRule",
        "getEnablementRule",
        "getSubmitTo",
        "()Ljava/util/Set;",
        "getJsonLogicValidationFailRule$annotations",
        "getJsonLogicValidationFailRule",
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
        "component16",
        "component17",
        "copy",
        "describeContents",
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
            "Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final descriptionTranslationKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enablementRule:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final jsonLogicValidationFailRule:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final maxSelect:I

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onChange:Lco/mona/android/features/kyc_form/impl/domain/OnChange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final optionsKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final otherField:Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;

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
            "Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;",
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

.field private final visibilityRule:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final visibleByDeclaration:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection$Creator;

    invoke-direct {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection$Creator;-><init>()V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 20

    .line 1
    const v18, 0x1ffff

    const/16 v19, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v19}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLco/mona/android/features/kyc_form/impl/domain/OnChange;Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLco/mona/android/features/kyc_form/impl/domain/OnChange;Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V
    .locals 0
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/features/kyc_form/impl/domain/OnChange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/features/kyc_form/impl/domain/OnChange;",
            "Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->questionId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->name:Ljava/lang/String;

    .line 5
    iput p3, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->maxSelect:I

    .line 6
    iput-object p4, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->titleTranslationKey:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->descriptionTranslationKey:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->placeholderTranslationKey:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->prerequisite:Ljava/lang/String;

    .line 10
    iput-boolean p8, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->required:Z

    .line 11
    iput-object p9, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->optionsKey:Ljava/lang/String;

    .line 12
    iput-boolean p10, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->searchbarEnabled:Z

    .line 13
    iput-object p11, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->onChange:Lco/mona/android/features/kyc_form/impl/domain/OnChange;

    .line 14
    iput-object p12, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->otherField:Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;

    .line 15
    iput-boolean p13, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->visibleByDeclaration:Z

    .line 16
    iput-object p14, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->visibilityRule:Ljava/lang/String;

    .line 17
    iput-object p15, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->enablementRule:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->submitTo:Ljava/util/Set;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->jsonLogicValidationFailRule:Ljava/lang/String;

    .line 20
    new-instance p1, Lkotlin/collections/builders/SetBuilder;

    invoke-direct {p1}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    .line 21
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getTitleTranslationKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 22
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getDescriptionTranslationKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getPlaceholderTranslationKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 24
    invoke-virtual {p0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->getOtherField()Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 25
    invoke-virtual {p2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object p3

    invoke-virtual {p3}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 26
    invoke-virtual {p2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->getPlaceholderTranslationKey()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-virtual {p2}, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->getRegexErrorTranslationKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 28
    :cond_0
    invoke-static {p1}, Lkotlin/collections/e0;->a(Lkotlin/collections/builders/SetBuilder;)Lkotlin/collections/builders/SetBuilder;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->translationKeys:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLco/mona/android/features/kyc_form/impl/domain/OnChange;Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v0, p18

    and-int/lit8 v1, v0, 0x1

    .line 29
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

    const/4 v9, 0x0

    if-eqz v8, :cond_6

    move-object v8, v9

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v10, v0, 0x80

    const/4 v11, 0x0

    if-eqz v10, :cond_7

    move v10, v11

    goto :goto_7

    :cond_7
    move/from16 v10, p8

    :goto_7
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_8

    move-object v12, v2

    goto :goto_8

    :cond_8
    move-object/from16 v12, p9

    :goto_8
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    const/4 v14, 0x1

    if-eqz v13, :cond_a

    .line 30
    new-instance v13, Lco/mona/android/features/kyc_form/impl/domain/OnChange;

    invoke-direct {v13, v9, v14, v9}, Lco/mona/android/features/kyc_form/impl/domain/OnChange;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_b

    goto :goto_b

    :cond_b
    move-object/from16 v9, p12

    :goto_b
    and-int/lit16 v15, v0, 0x1000

    if-eqz v15, :cond_c

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    move-object v15, v2

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v1

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    move-object v1, v2

    goto :goto_e

    :cond_e
    move-object/from16 v1, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    .line 31
    sget-object v16, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    goto :goto_f

    :cond_f
    move-object/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v0, v0, v17

    if-eqz v0, :cond_10

    move-object/from16 p18, v2

    :goto_10
    move-object/from16 p2, p1

    move-object/from16 p16, v1

    move-object/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p13, v9

    move/from16 p9, v10

    move/from16 p11, v11

    move-object/from16 p10, v12

    move-object/from16 p12, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p17, v16

    move-object/from16 p1, p0

    goto :goto_11

    :cond_10
    move-object/from16 p18, p17

    goto :goto_10

    .line 32
    :goto_11
    invoke-direct/range {p1 .. p18}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLco/mona/android/features/kyc_form/impl/domain/OnChange;Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLco/mona/android/features/kyc_form/impl/domain/OnChange;Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p18

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->questionId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-object v3, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->maxSelect:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-object v5, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->titleTranslationKey:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-object v6, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->descriptionTranslationKey:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-object v7, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->placeholderTranslationKey:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->prerequisite:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->required:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget-object v10, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->optionsKey:Ljava/lang/String;

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget-boolean v11, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->searchbarEnabled:Z

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget-object v12, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->onChange:Lco/mona/android/features/kyc_form/impl/domain/OnChange;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-object v13, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->otherField:Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;

    goto :goto_b

    :cond_b
    move-object/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->visibleByDeclaration:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-object v15, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->visibilityRule:Ljava/lang/String;

    goto :goto_d

    :cond_d
    move-object/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-object v2, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->enablementRule:Ljava/lang/String;

    goto :goto_e

    :cond_e
    move-object/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-object v1, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->submitTo:Ljava/util/Set;

    goto :goto_f

    :cond_f
    move-object/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p18, v16

    if-eqz v16, :cond_10

    move-object/from16 p2, v1

    iget-object v1, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->jsonLogicValidationFailRule:Ljava/lang/String;

    move-object/from16 p17, p2

    move-object/from16 p18, v1

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_10

    :cond_10
    move-object/from16 p18, p17

    move-object/from16 p17, v1

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    move-object/from16 p16, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p14, v14

    move-object/from16 p15, v15

    :goto_10
    invoke-virtual/range {p1 .. p18}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLco/mona/android/features/kyc_form/impl/domain/OnChange;Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getDescriptionTranslationKey$annotations()V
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

.method public static synthetic getRequired$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getSearchbarEnabled$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTitleTranslationKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getTranslationKeys$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->questionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->searchbarEnabled:Z

    return v0
.end method

.method public final component11()Lco/mona/android/features/kyc_form/impl/domain/OnChange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->onChange:Lco/mona/android/features/kyc_form/impl/domain/OnChange;

    return-object v0
.end method

.method public final component12()Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->otherField:Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;

    return-object v0
.end method

.method public final component13()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->visibleByDeclaration:Z

    return v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->visibilityRule:Ljava/lang/String;

    return-object v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->enablementRule:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()Ljava/util/Set;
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

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->submitTo:Ljava/util/Set;

    return-object v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->jsonLogicValidationFailRule:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->maxSelect:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->titleTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->descriptionTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->placeholderTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->prerequisite:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->required:Z

    return v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->optionsKey:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLco/mona/android/features/kyc_form/impl/domain/OnChange;Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;
    .locals 18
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
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/features/kyc_form/impl/domain/OnChange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Ljava/lang/String;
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
            "Ljava/lang/String;",
            "Z",
            "Lco/mona/android/features/kyc_form/impl/domain/OnChange;",
            "Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    move/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    invoke-direct/range {v0 .. v17}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLco/mona/android/features/kyc_form/impl/domain/OnChange;Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;)V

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
    instance-of v1, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->questionId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->questionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->maxSelect:I

    iget v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->maxSelect:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->titleTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->titleTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->descriptionTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->descriptionTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->placeholderTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->placeholderTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->prerequisite:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->prerequisite:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->required:Z

    iget-boolean v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->required:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->optionsKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->optionsKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->searchbarEnabled:Z

    iget-boolean v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->searchbarEnabled:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->onChange:Lco/mona/android/features/kyc_form/impl/domain/OnChange;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->onChange:Lco/mona/android/features/kyc_form/impl/domain/OnChange;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->otherField:Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->otherField:Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->visibleByDeclaration:Z

    iget-boolean v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->visibleByDeclaration:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->visibilityRule:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->visibilityRule:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->enablementRule:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->enablementRule:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->submitTo:Ljava/util/Set;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->submitTo:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->jsonLogicValidationFailRule:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->jsonLogicValidationFailRule:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public getDescriptionTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->descriptionTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public getEnablementRule()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->enablementRule:Ljava/lang/String;

    return-object v0
.end method

.method public getJsonLogicValidationFailRule()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->jsonLogicValidationFailRule:Ljava/lang/String;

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

.method public getMaxSelect()I
    .locals 1

    iget v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->maxSelect:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOnChange()Lco/mona/android/features/kyc_form/impl/domain/OnChange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->onChange:Lco/mona/android/features/kyc_form/impl/domain/OnChange;

    return-object v0
.end method

.method public final getOptionsKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->optionsKey:Ljava/lang/String;

    return-object v0
.end method

.method public getOtherField()Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->otherField:Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;

    return-object v0
.end method

.method public getPlaceholderTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->placeholderTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrerequisite()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->prerequisite:Ljava/lang/String;

    return-object v0
.end method

.method public getQuestionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->questionId:Ljava/lang/String;

    return-object v0
.end method

.method public getRequired()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->required:Z

    return v0
.end method

.method public final getSearchbarEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->searchbarEnabled:Z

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

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->submitTo:Ljava/util/Set;

    return-object v0
.end method

.method public getTitleTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->titleTranslationKey:Ljava/lang/String;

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

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->translationKeys:Ljava/util/Set;

    return-object v0
.end method

.method public getVisibilityRule()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->visibilityRule:Ljava/lang/String;

    return-object v0
.end method

.method public getVisibleByDeclaration()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->visibleByDeclaration:Z

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->questionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->maxSelect:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->titleTranslationKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->descriptionTranslationKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->placeholderTranslationKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->prerequisite:Ljava/lang/String;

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

    iget-boolean v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->required:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->optionsKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->searchbarEnabled:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->onChange:Lco/mona/android/features/kyc_form/impl/domain/OnChange;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/OnChange;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->otherField:Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->visibleByDeclaration:Z

    invoke-static {v2, v1, v0}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->visibilityRule:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->enablementRule:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->submitTo:Ljava/util/Set;

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/j1;->c(Ljava/util/Set;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->jsonLogicValidationFailRule:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 20
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->questionId:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->name:Ljava/lang/String;

    iget v3, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->maxSelect:I

    iget-object v4, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->titleTranslationKey:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->descriptionTranslationKey:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->placeholderTranslationKey:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->prerequisite:Ljava/lang/String;

    iget-boolean v8, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->required:Z

    iget-object v9, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->optionsKey:Ljava/lang/String;

    iget-boolean v10, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->searchbarEnabled:Z

    iget-object v11, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->onChange:Lco/mona/android/features/kyc_form/impl/domain/OnChange;

    iget-object v12, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->otherField:Lco/mona/android/features/kyc_form/impl/domain/FormField$OtherText;

    iget-boolean v13, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->visibleByDeclaration:Z

    iget-object v14, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->visibilityRule:Ljava/lang/String;

    iget-object v15, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->enablementRule:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->submitTo:Ljava/util/Set;

    move-object/from16 v17, v15

    iget-object v15, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->jsonLogicValidationFailRule:Ljava/lang/String;

    const-string v0, "ExternalSelection(questionId="

    move-object/from16 v18, v15

    const-string v15, ", name="

    move/from16 v19, v13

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

    const-string v2, ", optionsKey="

    invoke-static {v7, v1, v2, v0, v8}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", searchbarEnabled="

    const-string v2, ", onChange="

    invoke-static {v9, v1, v2, v0, v10}, Lcc/a;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", otherField="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", visibleByDeclaration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", visibilityRule="

    const-string v2, ", enablementRule="

    move/from16 v3, v19

    invoke-static {v1, v14, v2, v0, v3}, Lff/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", submitTo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", jsonLogicValidationFailRule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    move-object/from16 v2, v18

    invoke-static {v0, v2, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->questionId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->visibleByDeclaration:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->visibilityRule:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->enablementRule:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ExternalSelection;->submitTo:Ljava/util/Set;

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
    return-void
.end method
