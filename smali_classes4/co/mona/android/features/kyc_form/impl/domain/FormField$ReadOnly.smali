.class public final Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/kyc_form/impl/domain/FormField;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/kyc_form/impl/domain/FormField;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ReadOnly"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BI\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\u0008H\u00c6\u0003J\u000f\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0003JK\u0010+\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u00c6\u0001J\u0006\u0010,\u001a\u00020-J\u0013\u0010.\u001a\u00020\u001e2\u0008\u0010/\u001a\u0004\u0018\u000100H\u00d6\u0003J\t\u00101\u001a\u00020-H\u00d6\u0001J\t\u00102\u001a\u00020\u0003H\u00d6\u0001J\u0016\u00103\u001a\u0002042\u0006\u00105\u001a\u0002062\u0006\u00107\u001a\u00020-R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0004\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0017\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u000fR\u0017\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0015\u0010\u0013\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R \u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u00030\nX\u0096\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001b\u0010\u0013\u001a\u0004\u0008\u001c\u0010\u0019R\u001a\u0010\u001d\u001a\u00020\u001eX\u0096D\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001f\u0010\u0013\u001a\u0004\u0008 \u0010!R\u001a\u0010\"\u001a\u00020\u0003X\u0096D\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008#\u0010\u0013\u001a\u0004\u0008$\u0010\u000f\u00a8\u00068"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField;",
        "questionId",
        "",
        "name",
        "visibilityRule",
        "titleTranslationKey",
        "option",
        "Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;",
        "submitTo",
        "",
        "Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;Ljava/util/Set;)V",
        "getQuestionId",
        "()Ljava/lang/String;",
        "getName",
        "getVisibilityRule",
        "getTitleTranslationKey$annotations",
        "()V",
        "getTitleTranslationKey",
        "getOption$annotations",
        "getOption",
        "()Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;",
        "getSubmitTo",
        "()Ljava/util/Set;",
        "translationKeys",
        "getTranslationKeys$annotations",
        "getTranslationKeys",
        "visibleByDeclaration",
        "",
        "getVisibleByDeclaration$annotations",
        "getVisibleByDeclaration",
        "()Z",
        "enablementRule",
        "getEnablementRule$annotations",
        "getEnablementRule",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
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
            "Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final enablementRule:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final option:Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final questionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly$Creator;

    invoke-direct {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly$Creator;-><init>()V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;Ljava/util/Set;)V
    .locals 0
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;",
            "Ljava/util/Set<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->questionId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->name:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->visibilityRule:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->titleTranslationKey:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->option:Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->submitTo:Ljava/util/Set;

    .line 9
    new-instance p1, Lkotlin/collections/builders/SetBuilder;

    invoke-direct {p1}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    .line 10
    invoke-virtual {p1, p4}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 11
    invoke-virtual {p5}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 12
    invoke-virtual {p5}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;->getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    move-result-object p2

    invoke-virtual {p2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 13
    :cond_0
    invoke-static {p1}, Lkotlin/collections/e0;->a(Lkotlin/collections/builders/SetBuilder;)Lkotlin/collections/builders/SetBuilder;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->translationKeys:Ljava/util/Set;

    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->visibleByDeclaration:Z

    .line 15
    const-string p1, ""

    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->enablementRule:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    and-int/lit8 v0, p7, 0x1

    .line 16
    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    move-object v0, p2

    :goto_0
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_2

    move-object v2, v1

    goto :goto_1

    :cond_2
    move-object/from16 v2, p3

    :goto_1
    and-int/lit8 v3, p7, 0x8

    if-eqz v3, :cond_3

    goto :goto_2

    :cond_3
    move-object/from16 v1, p4

    :goto_2
    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_4

    .line 17
    new-instance v4, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    const/16 v11, 0x3f

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;ZLjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_3

    :cond_4
    move-object/from16 v4, p5

    :goto_3
    and-int/lit8 v3, p7, 0x20

    if-eqz v3, :cond_5

    .line 18
    sget-object v3, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    move-object/from16 p7, v3

    :goto_4
    move-object p2, p1

    move-object/from16 p3, v0

    move-object/from16 p5, v1

    move-object/from16 p4, v2

    move-object/from16 p6, v4

    move-object p1, p0

    goto :goto_5

    :cond_5
    move-object/from16 p7, p6

    goto :goto_4

    .line 19
    :goto_5
    invoke-direct/range {p1 .. p7}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;Ljava/util/Set;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;Ljava/util/Set;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->questionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->name:Ljava/lang/String;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->visibilityRule:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->titleTranslationKey:Ljava/lang/String;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->option:Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->submitTo:Ljava/util/Set;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;Ljava/util/Set;)Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getEnablementRule$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getOption$annotations()V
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

.method public static synthetic getVisibleByDeclaration$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->questionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->visibilityRule:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->titleTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->option:Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    return-object v0
.end method

.method public final component6()Ljava/util/Set;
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

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->submitTo:Ljava/util/Set;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;Ljava/util/Set;)Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;
    .locals 7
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
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;",
            "Ljava/util/Set<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;",
            ">;)",
            "Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;Ljava/util/Set;)V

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
    instance-of v1, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->questionId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->questionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->visibilityRule:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->visibilityRule:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->titleTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->titleTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->option:Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->option:Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->submitTo:Ljava/util/Set;

    iget-object p1, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->submitTo:Ljava/util/Set;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public getEnablementRule()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->enablementRule:Ljava/lang/String;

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

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOption()Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->option:Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    return-object v0
.end method

.method public getQuestionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->questionId:Ljava/lang/String;

    return-object v0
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

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->submitTo:Ljava/util/Set;

    return-object v0
.end method

.method public final getTitleTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->titleTranslationKey:Ljava/lang/String;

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

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->translationKeys:Ljava/util/Set;

    return-object v0
.end method

.method public getVisibilityRule()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->visibilityRule:Ljava/lang/String;

    return-object v0
.end method

.method public getVisibleByDeclaration()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->visibleByDeclaration:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->questionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->visibilityRule:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->titleTranslationKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->option:Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    invoke-virtual {v2}, Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->submitTo:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->questionId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->name:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->visibilityRule:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->titleTranslationKey:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->option:Lco/mona/android/features/kyc_form/impl/domain/SelectionOption;

    iget-object v5, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->submitTo:Ljava/util/Set;

    const-string v6, "ReadOnly(questionId="

    const-string v7, ", name="

    const-string v8, ", visibilityRule="

    invoke-static {v6, v0, v7, v1, v8}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", titleTranslationKey="

    const-string v6, ", option="

    invoke-static {v0, v2, v1, v3, v6}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", submitTo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->questionId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->visibilityRule:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$ReadOnly;->submitTo:Ljava/util/Set;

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
