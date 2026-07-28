.class public final Lco/mona/android/features/kyc_form/impl/domain/FileInfo$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/kyc_form/impl/domain/FileInfo;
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
        "Lco/mona/android/features/kyc_form/impl/domain/FileInfo$Companion;",
        "",
        "<init>",
        "()V",
        "serializer",
        "Lkotlinx/serialization/KSerializer;",
        "Lco/mona/android/features/kyc_form/impl/domain/FileInfo;",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/FileInfo$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/kyc_form/impl/domain/FileInfo$Companion;

    invoke-direct {v0}, Lco/mona/android/features/kyc_form/impl/domain/FileInfo$Companion;-><init>()V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/domain/FileInfo$Companion;->$$INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/FileInfo$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x7

    const/4 v7, 0x0

    new-instance v8, Lwg3/g;

    sget-object v9, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v10, Lco/mona/android/features/kyc_form/impl/domain/FileInfo;

    invoke-virtual {v9, v10}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v10

    const-class v11, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo;

    invoke-virtual {v9, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v12

    const-class v13, Lco/mona/android/features/kyc_form/impl/domain/RecoverableErrorFileInfo;

    invoke-virtual {v9, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v14

    const-class v15, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo;

    invoke-virtual {v9, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v16

    invoke-virtual {v9, v11}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v11

    invoke-virtual {v9, v13}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    invoke-virtual {v9, v15}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v15

    const/16 v17, 0x6

    const-class v0, Lco/mona/android/features/kyc_form/impl/domain/UploadingFileInfo;

    invoke-virtual {v9, v0}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    move-object v9, v11

    new-array v11, v6, [Lkotlin/reflect/KClass;

    aput-object v12, v11, v7

    aput-object v14, v11, v5

    aput-object v16, v11, v4

    aput-object v9, v11, v3

    aput-object v13, v11, v2

    aput-object v15, v11, v1

    aput-object v0, v11, v17

    new-array v12, v6, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/NonRecoverableErrorFileInfo$$serializer;

    aput-object v0, v12, v7

    sget-object v6, Lco/mona/android/features/kyc_form/impl/domain/RecoverableErrorFileInfo$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/RecoverableErrorFileInfo$$serializer;

    aput-object v6, v12, v5

    sget-object v5, Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/UploadedFileInfo$$serializer;

    aput-object v5, v12, v4

    aput-object v0, v12, v3

    aput-object v6, v12, v2

    aput-object v5, v12, v1

    sget-object v0, Lco/mona/android/features/kyc_form/impl/domain/UploadingFileInfo$$serializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/domain/UploadingFileInfo$$serializer;

    aput-object v0, v12, v17

    new-array v13, v7, [Ljava/lang/annotation/Annotation;

    const-string v9, "co.mona.android.features.kyc_form.impl.domain.FileInfo"

    invoke-direct/range {v8 .. v13}, Lwg3/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v8
.end method
