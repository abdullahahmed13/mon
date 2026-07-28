.class public final Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner;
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
        "Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Companion;",
        "",
        "<init>",
        "()V",
        "serializer",
        "Lkotlinx/serialization/KSerializer;",
        "Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner;",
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
.field static final synthetic $$INSTANCE:Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Companion;

    invoke-direct {v0}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Companion;-><init>()V

    sput-object v0, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Companion;->$$INSTANCE:Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    new-instance v4, Lwg3/g;

    sget-object v5, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v6, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner;

    invoke-virtual {v5, v6}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    const-class v7, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign;

    invoke-virtual {v5, v7}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    const-class v8, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$ConsumerOfferScreen;

    invoke-virtual {v5, v8}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v8

    const-class v9, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Referral;

    invoke-virtual {v5, v9}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    move-object v9, v7

    new-array v7, v1, [Lkotlin/reflect/KClass;

    aput-object v9, v7, v3

    aput-object v8, v7, v2

    aput-object v5, v7, v0

    new-array v8, v1, [Lkotlinx/serialization/KSerializer;

    sget-object v1, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign$$serializer;->INSTANCE:Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Campaign$$serializer;

    aput-object v1, v8, v3

    sget-object v1, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$ConsumerOfferScreen$$serializer;->INSTANCE:Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$ConsumerOfferScreen$$serializer;

    aput-object v1, v8, v2

    sget-object v1, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Referral$$serializer;->INSTANCE:Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$Referral$$serializer;

    aput-object v1, v8, v0

    new-instance v0, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$ConsumerOfferScreen$$serializer$annotationImpl$kotlinx_serialization_json_JsonClassDiscriminator$0;

    const-string v1, "type"

    invoke-direct {v0, v1}, Lco/mona/android/feature/home/impl/data/response/HomeBannerResponse$Banner$ConsumerOfferScreen$$serializer$annotationImpl$kotlinx_serialization_json_JsonClassDiscriminator$0;-><init>(Ljava/lang/String;)V

    new-array v9, v2, [Ljava/lang/annotation/Annotation;

    aput-object v0, v9, v3

    const-string v5, "co.mona.android.feature.home.impl.data.response.HomeBannerResponse.Banner"

    invoke-direct/range {v4 .. v9}, Lwg3/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v4
.end method
