.class public final Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;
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
    name = "KrAddressSearch"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u00081\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0099\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000c\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\t\u00102\u001a\u00020\u0003H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\t\u00107\u001a\u00020\u0003H\u00c6\u0003J\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\t\u00109\u001a\u00020\u0003H\u00c6\u0003J\t\u0010:\u001a\u00020\u000cH\u00c6\u0003J\t\u0010;\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fH\u00c6\u0003J\t\u0010=\u001a\u00020\u000cH\u00c6\u0003J\t\u0010>\u001a\u00020\u0003H\u00c6\u0003J\t\u0010?\u001a\u00020\u0003H\u00c6\u0003J\u009b\u0001\u0010@\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0003H\u00c6\u0001J\u0006\u0010A\u001a\u00020BJ\u0013\u0010C\u001a\u00020\u000c2\u0008\u0010D\u001a\u0004\u0018\u00010EH\u00d6\u0003J\t\u0010F\u001a\u00020BH\u00d6\u0001J\t\u0010G\u001a\u00020\u0003H\u00d6\u0001J\u0016\u0010H\u001a\u00020I2\u0006\u0010J\u001a\u00020K2\u0006\u0010L\u001a\u00020BR\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0004\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0017\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u0017R\u0017\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001c\u0010\u001a\u001a\u0004\u0008\u001d\u0010\u0017R\u0017\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u001e\u0010\u001a\u001a\u0004\u0008\u001f\u0010\u0017R\u0017\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008 \u0010\u001a\u001a\u0004\u0008!\u0010\u0017R\u0017\u0010\t\u001a\u00020\u0003\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\"\u0010\u001a\u001a\u0004\u0008#\u0010\u0017R\u0017\u0010\n\u001a\u00020\u0003\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008$\u0010\u001a\u001a\u0004\u0008%\u0010\u0017R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\'R\u0017\u0010\r\u001a\u00020\u0003\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008(\u0010\u001a\u001a\u0004\u0008)\u0010\u0017R\u001a\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008*\u0010+R\u0014\u0010\u0011\u001a\u00020\u000cX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\'R\u0014\u0010\u0012\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008-\u0010\u0017R\u0014\u0010\u0013\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010\u0017R \u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000fX\u0096\u0004\u00a2\u0006\u000e\n\u0000\u0012\u0004\u00080\u0010\u001a\u001a\u0004\u00081\u0010+\u00a8\u0006M"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;",
        "Lco/mona/android/features/kyc_form/impl/domain/FormField;",
        "questionId",
        "",
        "name",
        "titleTranslationKey",
        "descriptionTranslationKey",
        "placeholderTranslationKey",
        "addressSearchTipKey",
        "addressRoadBadgeKey",
        "addressNeighborhoodBadgeKey",
        "required",
        "",
        "providerName",
        "submitTo",
        "",
        "Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;",
        "visibleByDeclaration",
        "visibilityRule",
        "enablementRule",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;ZLjava/lang/String;Ljava/lang/String;)V",
        "getQuestionId",
        "()Ljava/lang/String;",
        "getName",
        "getTitleTranslationKey$annotations",
        "()V",
        "getTitleTranslationKey",
        "getDescriptionTranslationKey$annotations",
        "getDescriptionTranslationKey",
        "getPlaceholderTranslationKey$annotations",
        "getPlaceholderTranslationKey",
        "getAddressSearchTipKey$annotations",
        "getAddressSearchTipKey",
        "getAddressRoadBadgeKey$annotations",
        "getAddressRoadBadgeKey",
        "getAddressNeighborhoodBadgeKey$annotations",
        "getAddressNeighborhoodBadgeKey",
        "getRequired",
        "()Z",
        "getProviderName$annotations",
        "getProviderName",
        "getSubmitTo",
        "()Ljava/util/Set;",
        "getVisibleByDeclaration",
        "getVisibilityRule",
        "getEnablementRule",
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
            "Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final addressNeighborhoodBadgeKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final addressRoadBadgeKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final addressSearchTipKey:Ljava/lang/String;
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

.field private final name:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final placeholderTranslationKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final providerName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final questionId:Ljava/lang/String;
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

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch$Creator;

    invoke-direct {v0}, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch$Creator;-><init>()V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    .line 1
    const/16 v15, 0x3fff

    const/16 v16, 0x0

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

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v16}, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;ZLjava/lang/String;Ljava/lang/String;)V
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/Set;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->questionId:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->name:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->titleTranslationKey:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->descriptionTranslationKey:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->placeholderTranslationKey:Ljava/lang/String;

    .line 8
    iput-object p6, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->addressSearchTipKey:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->addressRoadBadgeKey:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->addressNeighborhoodBadgeKey:Ljava/lang/String;

    .line 11
    iput-boolean p9, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->required:Z

    .line 12
    iput-object p10, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->providerName:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->submitTo:Ljava/util/Set;

    .line 14
    iput-boolean p12, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->visibleByDeclaration:Z

    .line 15
    iput-object p13, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->visibilityRule:Ljava/lang/String;

    .line 16
    iput-object p14, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->enablementRule:Ljava/lang/String;

    .line 17
    new-instance p1, Lkotlin/collections/builders/SetBuilder;

    invoke-direct {p1}, Lkotlin/collections/builders/SetBuilder;-><init>()V

    .line 18
    invoke-virtual {p1, p3}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 19
    invoke-virtual {p1, p4}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 20
    invoke-virtual {p1, p5}, Lkotlin/collections/builders/SetBuilder;->add(Ljava/lang/Object;)Z

    .line 21
    invoke-static {p1}, Lkotlin/collections/e0;->a(Lkotlin/collections/builders/SetBuilder;)Lkotlin/collections/builders/SetBuilder;

    move-result-object p1

    iput-object p1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->translationKeys:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    .line 22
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

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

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

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v2

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    .line 23
    sget-object v12, Lkotlin/collections/EmptySet;->a:Lkotlin/collections/EmptySet;

    goto :goto_a

    :cond_a
    move-object/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x1

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    move-object v14, v2

    goto :goto_c

    :cond_c
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    move-object/from16 p15, v2

    :goto_d
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move/from16 p13, v13

    move-object/from16 p14, v14

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    .line 24
    :goto_e
    invoke-direct/range {p1 .. p15}, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;
    .locals 14

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->questionId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->name:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->titleTranslationKey:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->descriptionTranslationKey:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->placeholderTranslationKey:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget-object v6, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->addressSearchTipKey:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->addressRoadBadgeKey:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->addressNeighborhoodBadgeKey:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget-boolean v9, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->required:Z

    goto :goto_8

    :cond_8
    move/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget-object v10, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->providerName:Ljava/lang/String;

    goto :goto_9

    :cond_9
    move-object/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->submitTo:Ljava/util/Set;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-boolean v12, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->visibleByDeclaration:Z

    goto :goto_b

    :cond_b
    move/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget-object v13, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->visibilityRule:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->enablementRule:Ljava/lang/String;

    move-object/from16 p15, v0

    :goto_d
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move/from16 p10, v9

    move-object/from16 p11, v10

    move-object/from16 p12, v11

    move/from16 p13, v12

    move-object/from16 p14, v13

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;ZLjava/lang/String;Ljava/lang/String;)Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic getAddressNeighborhoodBadgeKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAddressRoadBadgeKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getAddressSearchTipKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getDescriptionTranslationKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getPlaceholderTranslationKey$annotations()V
    .locals 0

    return-void
.end method

.method public static synthetic getProviderName$annotations()V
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

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->questionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->providerName:Ljava/lang/String;

    return-object v0
.end method

.method public final component11()Ljava/util/Set;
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

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->submitTo:Ljava/util/Set;

    return-object v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->visibleByDeclaration:Z

    return v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->visibilityRule:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->enablementRule:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->titleTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->descriptionTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->placeholderTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->addressSearchTipKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->addressRoadBadgeKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->addressNeighborhoodBadgeKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->required:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;ZLjava/lang/String;Ljava/lang/String;)Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;
    .locals 15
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
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/util/Set;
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
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "+",
            "Lco/mona/android/features/kyc_form/impl/domain/SubmitServiceType;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    invoke-direct/range {v0 .. v14}, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Set;ZLjava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->questionId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->questionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->name:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->titleTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->titleTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->descriptionTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->descriptionTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->placeholderTranslationKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->placeholderTranslationKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->addressSearchTipKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->addressSearchTipKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->addressRoadBadgeKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->addressRoadBadgeKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->addressNeighborhoodBadgeKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->addressNeighborhoodBadgeKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->required:Z

    iget-boolean v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->required:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->providerName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->providerName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->submitTo:Ljava/util/Set;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->submitTo:Ljava/util/Set;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->visibleByDeclaration:Z

    iget-boolean v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->visibleByDeclaration:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->visibilityRule:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->visibilityRule:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->enablementRule:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->enablementRule:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final getAddressNeighborhoodBadgeKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->addressNeighborhoodBadgeKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getAddressRoadBadgeKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->addressRoadBadgeKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getAddressSearchTipKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->addressSearchTipKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescriptionTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->descriptionTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public getEnablementRule()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->enablementRule:Ljava/lang/String;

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

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlaceholderTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->placeholderTranslationKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getProviderName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->providerName:Ljava/lang/String;

    return-object v0
.end method

.method public getQuestionId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->questionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRequired()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->required:Z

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

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->submitTo:Ljava/util/Set;

    return-object v0
.end method

.method public final getTitleTranslationKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->titleTranslationKey:Ljava/lang/String;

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

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->translationKeys:Ljava/util/Set;

    return-object v0
.end method

.method public getVisibilityRule()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->visibilityRule:Ljava/lang/String;

    return-object v0
.end method

.method public getVisibleByDeclaration()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->visibleByDeclaration:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->questionId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->titleTranslationKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->descriptionTranslationKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->placeholderTranslationKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->addressSearchTipKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->addressRoadBadgeKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->addressNeighborhoodBadgeKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->required:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->providerName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->submitTo:Ljava/util/Set;

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/j1;->c(Ljava/util/Set;II)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->visibleByDeclaration:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->visibilityRule:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->enablementRule:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->questionId:Ljava/lang/String;

    iget-object v2, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->name:Ljava/lang/String;

    iget-object v3, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->titleTranslationKey:Ljava/lang/String;

    iget-object v4, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->descriptionTranslationKey:Ljava/lang/String;

    iget-object v5, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->placeholderTranslationKey:Ljava/lang/String;

    iget-object v6, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->addressSearchTipKey:Ljava/lang/String;

    iget-object v7, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->addressRoadBadgeKey:Ljava/lang/String;

    iget-object v8, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->addressNeighborhoodBadgeKey:Ljava/lang/String;

    iget-boolean v9, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->required:Z

    iget-object v10, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->providerName:Ljava/lang/String;

    iget-object v11, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->submitTo:Ljava/util/Set;

    iget-boolean v12, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->visibleByDeclaration:Z

    iget-object v13, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->visibilityRule:Ljava/lang/String;

    iget-object v14, v0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->enablementRule:Ljava/lang/String;

    const-string v15, "KrAddressSearch(questionId="

    const-string v0, ", name="

    move-object/from16 v16, v13

    const-string v13, ", titleTranslationKey="

    invoke-static {v15, v1, v0, v2, v13}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", descriptionTranslationKey="

    const-string v2, ", placeholderTranslationKey="

    invoke-static {v0, v3, v1, v4, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", addressSearchTipKey="

    const-string v2, ", addressRoadBadgeKey="

    invoke-static {v0, v5, v1, v6, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", addressNeighborhoodBadgeKey="

    const-string v2, ", required="

    invoke-static {v0, v7, v1, v8, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", providerName="

    const-string v2, ", submitTo="

    invoke-static {v1, v10, v2, v0, v9}, Lff/a;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", visibleByDeclaration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", visibilityRule="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enablementRule="

    const-string v2, ")"

    move-object/from16 v3, v16

    invoke-static {v0, v3, v1, v14, v2}, Landroidx/camera/core/n;->t(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->questionId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->required:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->submitTo:Ljava/util/Set;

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
    iget-boolean p2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->visibleByDeclaration:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->visibilityRule:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lco/mona/android/features/kyc_form/impl/domain/FormField$KrAddressSearch;->enablementRule:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
