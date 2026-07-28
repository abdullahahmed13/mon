.class public final Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$Companion;",
        "",
        "<init>",
        "()V",
        "serializer",
        "Lkotlinx/serialization/KSerializer;",
        "Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$Companion;

    invoke-direct {v0}, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$Companion;-><init>()V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$Companion;->$$INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x0

    new-instance v5, Lwg3/g;

    sget-object v6, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v7, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction;

    invoke-virtual {v6, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const-class v8, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$NavigateToNextSection;

    invoke-virtual {v6, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const-class v9, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$NavigateToResultScreen;

    invoke-virtual {v6, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const-class v10, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$Quit;

    invoke-virtual {v6, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    const-class v11, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm;

    invoke-virtual {v6, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    move-object v11, v8

    new-array v8, v3, [Lkotlin/reflect/KClass;

    aput-object v11, v8, v4

    aput-object v9, v8, v2

    aput-object v10, v8, v1

    aput-object v6, v8, v0

    new-instance v6, Lkotlinx/serialization/internal/x;

    sget-object v9, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$Quit;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$Quit;

    new-array v10, v4, [Ljava/lang/annotation/Annotation;

    const-string v11, "co.mona.android.features.kyc_form.impl.domain.SubmitFormSectionAction.Quit"

    invoke-direct {v6, v11, v9, v10}, Lkotlinx/serialization/internal/x;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    new-array v9, v3, [Lkotlinx/serialization/KSerializer;

    sget-object v3, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$NavigateToNextSection$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$NavigateToNextSection$$serializer;

    aput-object v3, v9, v4

    sget-object v3, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$NavigateToResultScreen$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$NavigateToResultScreen$$serializer;

    aput-object v3, v9, v2

    aput-object v6, v9, v1

    sget-object v1, Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/SubmitFormSectionAction$StartChildForm$$serializer;

    aput-object v1, v9, v0

    new-array v10, v4, [Ljava/lang/annotation/Annotation;

    const-string v6, "co.mona.android.features.kyc_form.impl.domain.SubmitFormSectionAction"

    invoke-direct/range {v5 .. v10}, Lwg3/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v5
.end method
