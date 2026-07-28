.class public abstract Lco/mona/android/features/kyc_form/api/domain/FormSection;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;,
        Lco/mona/android/features/kyc_form/api/domain/FormSection$Companion;,
        Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000  2\u00020\u0001:\u0003\u001e\u001f B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003B\u001b\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0008J \u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dH\u0007R\u0012\u0010\t\u001a\u00020\nX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0012\u0010\r\u001a\u00020\u000eX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0012\u0010\u0011\u001a\u00020\u0012X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u0012\u0010\u0015\u001a\u00020\nX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u000c\u0082\u0001\u0005!\"#$%\u00a8\u0006&"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/api/domain/FormSection;",
        "",
        "<init>",
        "()V",
        "seen0",
        "",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "id",
        "",
        "getId",
        "()Ljava/lang/String;",
        "action",
        "Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;",
        "getAction",
        "()Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;",
        "status",
        "Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;",
        "getStatus",
        "()Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;",
        "submissionUrl",
        "getSubmissionUrl",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "Action",
        "Status",
        "Companion",
        "Lco/mona/android/features/kyc_form/api/domain/ArticleFormSection;",
        "Lco/mona/android/features/kyc_form/api/domain/GeneralFormSection;",
        "Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;",
        "Lco/mona/android/features/kyc_form/api/domain/ProofOfAddressFormSection;",
        "Lco/mona/android/features/kyc_form/api/domain/TransactionSelectionFormSection;",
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

.field public static final Companion:Lco/mona/android/features/kyc_form/api/domain/FormSection$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lco/mona/android/features/kyc_form/api/domain/FormSection$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/features/kyc_form/api/domain/FormSection$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/features/kyc_form/api/domain/FormSection;->Companion:Lco/mona/android/features/kyc_form/api/domain/FormSection$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Ljh1/k;

    const/16 v2, 0x1a

    invoke-direct {v1, v2}, Ljh1/k;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->b(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lco/mona/android/features/kyc_form/api/domain/FormSection;->$cachedSerializer$delegate:Lkotlin/Lazy;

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
    invoke-direct {p0}, Lco/mona/android/features/kyc_form/api/domain/FormSection;-><init>()V

    return-void
.end method

.method private static final _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 14

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x5

    const/4 v5, 0x0

    new-instance v6, Lwg3/g;

    sget-object v7, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v8, Lco/mona/android/features/kyc_form/api/domain/FormSection;

    invoke-virtual {v7, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const-class v9, Lco/mona/android/features/kyc_form/api/domain/ArticleFormSection;

    invoke-virtual {v7, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const-class v10, Lco/mona/android/features/kyc_form/api/domain/GeneralFormSection;

    invoke-virtual {v7, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    const-class v11, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection;

    invoke-virtual {v7, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    const-class v12, Lco/mona/android/features/kyc_form/api/domain/ProofOfAddressFormSection;

    invoke-virtual {v7, v12}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const-class v13, Lco/mona/android/features/kyc_form/api/domain/TransactionSelectionFormSection;

    invoke-virtual {v7, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    move-object v13, v9

    new-array v9, v4, [Lkotlin/reflect/KClass;

    aput-object v13, v9, v5

    aput-object v10, v9, v3

    aput-object v11, v9, v2

    aput-object v12, v9, v1

    aput-object v7, v9, v0

    new-array v10, v4, [Lkotlinx/serialization/KSerializer;

    sget-object v4, Lco/mona/android/features/kyc_form/api/domain/ArticleFormSection$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/api/domain/ArticleFormSection$$serializer;

    aput-object v4, v10, v5

    sget-object v4, Lco/mona/android/features/kyc_form/api/domain/GeneralFormSection$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/api/domain/GeneralFormSection$$serializer;

    aput-object v4, v10, v3

    sget-object v3, Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/api/domain/IdVerificationFormSection$$serializer;

    aput-object v3, v10, v2

    sget-object v2, Lco/mona/android/features/kyc_form/api/domain/ProofOfAddressFormSection$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/api/domain/ProofOfAddressFormSection$$serializer;

    aput-object v2, v10, v1

    sget-object v1, Lco/mona/android/features/kyc_form/api/domain/TransactionSelectionFormSection$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/api/domain/TransactionSelectionFormSection$$serializer;

    aput-object v1, v10, v0

    new-array v11, v5, [Ljava/lang/annotation/Annotation;

    const-string v7, "co.mona.android.features.kyc_form.api.domain.FormSection"

    invoke-direct/range {v6 .. v11}, Lwg3/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6
.end method

.method public static synthetic a()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lco/mona/android/features/kyc_form/api/domain/FormSection;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lco/mona/android/features/kyc_form/api/domain/FormSection;->$cachedSerializer$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic write$Self(Lco/mona/android/features/kyc_form/api/domain/FormSection;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method


# virtual methods
.method public abstract getAction()Lco/mona/android/features/kyc_form/api/domain/FormSection$Action;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getId()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getStatus()Lco/mona/android/features/kyc_form/api/domain/FormSection$Status;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getSubmissionUrl()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
