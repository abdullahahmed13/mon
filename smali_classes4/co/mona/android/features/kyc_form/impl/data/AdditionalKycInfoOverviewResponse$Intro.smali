.class public abstract Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Intro"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Companion;,
        Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$General;,
        Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$InformationRequired;,
        Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u001b2\u00020\u0001:\u0004\u0018\u0019\u001a\u001bB\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u001b\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0008J \u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0007R\u0012\u0010\t\u001a\u00020\nX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0012\u0010\r\u001a\u00020\nX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000cR\u0012\u0010\u000f\u001a\u00020\nX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u000c\u0082\u0001\u0002\u001c\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;",
        "",
        "<init>",
        "()V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "sectionTranslationKey",
        "",
        "getSectionTranslationKey",
        "()Ljava/lang/String;",
        "titleTranslationKey",
        "getTitleTranslationKey",
        "ctaButtonTranslationKey",
        "getCtaButtonTranslationKey",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "General",
        "Quiz",
        "InformationRequired",
        "Companion",
        "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$General;",
        "Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;",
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

.annotation runtime Lkotlinx/serialization/json/JsonClassDiscriminator;
    discriminator = "page_layout"
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field private static final $cachedSerializer$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;->Companion:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/i;

    const/16 v2, 0xb

    invoke-direct {v1, v2}, Lco/mona/android/features/equity_trade/impl/data/model/uio/priceinput/i;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;-><init>()V

    return-void
.end method

.method private static final _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 9

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    new-instance v3, Lwg3/g;

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const-class v6, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$General;

    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const-class v7, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    move-object v7, v6

    new-array v6, v0, [Lkotlin/reflect/KClass;

    aput-object v7, v6, v2

    aput-object v4, v6, v1

    new-array v7, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$General$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$General$$serializer;

    aput-object v0, v7, v2

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$Quiz$$serializer;

    aput-object v0, v7, v1

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$General$$serializer$annotationImpl$kotlinx_serialization_json_JsonClassDiscriminator$0;

    const-string/jumbo v4, "page_layout"

    invoke-direct {v0, v4}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro$General$$serializer$annotationImpl$kotlinx_serialization_json_JsonClassDiscriminator$0;-><init>(Ljava/lang/String;)V

    new-array v8, v1, [Ljava/lang/annotation/Annotation;

    aput-object v0, v8, v2

    const-string v4, "co.mona.android.features.kyc_form.impl.data.AdditionalKycInfoOverviewResponse.Intro"

    invoke-direct/range {v3 .. v8}, Lwg3/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v3
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic write$Self(Lco/mona/android/features/kyc_form/impl/data/AdditionalKycInfoOverviewResponse$Intro;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method


# virtual methods
.method public abstract getCtaButtonTranslationKey()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSectionTranslationKey()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTitleTranslationKey()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
