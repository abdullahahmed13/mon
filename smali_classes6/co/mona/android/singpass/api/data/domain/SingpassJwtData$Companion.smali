.class public final Lco/mona/android/singpass/api/data/domain/SingpassJwtData$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/singpass/api/data/domain/SingpassJwtData;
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
        "Lco/mona/android/singpass/api/data/domain/SingpassJwtData$Companion;",
        "",
        "<init>",
        "()V",
        "serializer",
        "Lkotlinx/serialization/KSerializer;",
        "Lco/mona/android/singpass/api/data/domain/SingpassJwtData;",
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


# static fields
.field static final synthetic $$INSTANCE:Lco/mona/android/singpass/api/data/domain/SingpassJwtData$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/singpass/api/data/domain/SingpassJwtData$Companion;

    invoke-direct {v0}, Lco/mona/android/singpass/api/data/domain/SingpassJwtData$Companion;-><init>()V

    sput-object v0, Lco/mona/android/singpass/api/data/domain/SingpassJwtData$Companion;->$$INSTANCE:Lco/mona/android/singpass/api/data/domain/SingpassJwtData$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    new-instance v3, Lwg3/g;

    sget-object v4, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v5, Lco/mona/android/singpass/api/data/domain/SingpassJwtData;

    invoke-virtual {v4, v5}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const-class v6, Lco/mona/android/singpass/api/data/domain/SingpassPerson;

    invoke-virtual {v4, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const-class v7, Lco/mona/android/singpass/api/data/domain/SingpassProofOfIncome;

    invoke-virtual {v4, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    move-object v7, v6

    new-array v6, v1, [Lkotlin/reflect/KClass;

    aput-object v7, v6, v2

    aput-object v4, v6, v0

    new-array v7, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lco/mona/android/singpass/api/data/domain/SingpassPerson$$serializer;->INSTANCE:Lco/mona/android/singpass/api/data/domain/SingpassPerson$$serializer;

    aput-object v1, v7, v2

    sget-object v1, Lco/mona/android/singpass/api/data/domain/SingpassProofOfIncome$$serializer;->INSTANCE:Lco/mona/android/singpass/api/data/domain/SingpassProofOfIncome$$serializer;

    aput-object v1, v7, v0

    new-array v8, v2, [Ljava/lang/annotation/Annotation;

    const-string v4, "co.mona.android.singpass.api.data.domain.SingpassJwtData"

    invoke-direct/range {v3 .. v8}, Lwg3/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v3
.end method
