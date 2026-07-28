.class public final Lco/mona/android/features/kyc_form/impl/data/SectionSerializer;
.super Lkotlinx/serialization/json/JsonContentPolymorphicSerializer;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlinx/serialization/json/JsonContentPolymorphicSerializer<",
        "Lco/mona/android/features/kyc_form/impl/data/Section;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00072\u0006\u0010\u0006\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/features/kyc_form/impl/data/SectionSerializer;",
        "Lkotlinx/serialization/json/JsonContentPolymorphicSerializer;",
        "Lco/mona/android/features/kyc_form/impl/data/Section;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/json/JsonElement;",
        "element",
        "Lwg3/b;",
        "selectDeserializer",
        "(Lkotlinx/serialization/json/JsonElement;)Lwg3/b;",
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
.field public static final $stable:I

.field public static final INSTANCE:Lco/mona/android/features/kyc_form/impl/data/SectionSerializer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lco/mona/android/features/kyc_form/impl/data/SectionSerializer;

    invoke-direct {v0}, Lco/mona/android/features/kyc_form/impl/data/SectionSerializer;-><init>()V

    sput-object v0, Lco/mona/android/features/kyc_form/impl/data/SectionSerializer;->INSTANCE:Lco/mona/android/features/kyc_form/impl/data/SectionSerializer;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    sget-object v0, Lkotlin/jvm/internal/Reflection;->a:Lkotlin/jvm/internal/ReflectionFactory;

    const-class v1, Lco/mona/android/features/kyc_form/impl/data/Section;

    invoke-virtual {v0, v1}, Lkotlin/jvm/internal/ReflectionFactory;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {p0, v0}, Lkotlinx/serialization/json/JsonContentPolymorphicSerializer;-><init>(Lkotlin/reflect/KClass;)V

    return-void
.end method


# virtual methods
.method public selectDeserializer(Lkotlinx/serialization/json/JsonElement;)Lwg3/b;
    .locals 1
    .param p1    # Lkotlinx/serialization/json/JsonElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/json/JsonElement;",
            ")",
            "Lwg3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonObject(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object p1

    const-string/jumbo v0, "section_type"

    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/serialization/json/JsonElement;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlinx/serialization/json/JsonElementKt;->getJsonPrimitive(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonPrimitive;->getContent()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string/jumbo v0, "transaction_selection"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection;->Companion:Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection$Companion;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/data/Section$TransactionSelectionSection$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    check-cast p1, Lwg3/b;

    return-object p1

    :sswitch_1
    const-string v0, "id_verification"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection;->Companion:Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection$Companion;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/data/Section$IdVerificationSection$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    check-cast p1, Lwg3/b;

    return-object p1

    :sswitch_2
    const-string/jumbo v0, "quiz"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :sswitch_3
    const-string v0, "general"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lco/mona/android/features/kyc_form/impl/data/Section$GeneralSection;->Companion:Lco/mona/android/features/kyc_form/impl/data/Section$GeneralSection$Companion;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/data/Section$GeneralSection$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    check-cast p1, Lwg3/b;

    return-object p1

    :sswitch_4
    const-string v0, "article_display"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lco/mona/android/features/kyc_form/impl/data/Section$ArticleSection;->Companion:Lco/mona/android/features/kyc_form/impl/data/Section$ArticleSection$Companion;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/data/Section$ArticleSection$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    check-cast p1, Lwg3/b;

    return-object p1

    :sswitch_5
    const-string/jumbo v0, "proof_of_address"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, Lco/mona/android/features/kyc_form/impl/data/Section$ProofOfAddressSection;->Companion:Lco/mona/android/features/kyc_form/impl/data/Section$ProofOfAddressSection$Companion;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/data/Section$ProofOfAddressSection$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    check-cast p1, Lwg3/b;

    return-object p1

    :cond_6
    :goto_1
    sget-object p1, Lco/mona/android/features/kyc_form/impl/data/Section$GeneralSection;->Companion:Lco/mona/android/features/kyc_form/impl/data/Section$GeneralSection$Companion;

    invoke-virtual {p1}, Lco/mona/android/features/kyc_form/impl/data/Section$GeneralSection$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p1

    check-cast p1, Lwg3/b;

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x59959c99 -> :sswitch_5
        -0x113bc987 -> :sswitch_4
        -0x4c6f718 -> :sswitch_3
        0x352255 -> :sswitch_2
        0x3fc696bf -> :sswitch_1
        0x718ec16b -> :sswitch_0
    .end sparse-switch
.end method
