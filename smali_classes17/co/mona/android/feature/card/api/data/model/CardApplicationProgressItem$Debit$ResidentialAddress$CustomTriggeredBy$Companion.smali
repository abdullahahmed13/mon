.class public final Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0010\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000b\u001a\u00020\u0007J\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\rR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy$Companion;",
        "",
        "<init>",
        "()V",
        "serialVersionUID",
        "",
        "serialize",
        "",
        "value",
        "Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy;",
        "deserialize",
        "string",
        "serializer",
        "Lkotlinx/serialization/KSerializer;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy$Companion;-><init>()V

    return-void
.end method

.method private final synthetic get$cachedSerializer()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy;->access$get$cachedSerializer$delegate$cp()Lkotlin/Lazy;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/KSerializer;

    return-object v0
.end method


# virtual methods
.method public final deserialize(Ljava/lang/String;)Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    :try_start_0
    sget-object v0, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    invoke-virtual {v0}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lzg3/e;

    sget-object v1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy;->Companion:Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy$Companion;

    invoke-virtual {v1}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lwg3/b;

    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->decodeFromString(Lwg3/b;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy;
    :try_end_0
    .catch Lwg3/j; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final serialize(Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy;)Ljava/lang/String;
    .locals 2
    .param p1    # Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    :try_start_0
    sget-object v0, Lkotlinx/serialization/json/Json;->Default:Lkotlinx/serialization/json/Json$Default;

    invoke-virtual {p0}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    check-cast v1, Lwg3/k;

    invoke-virtual {v0, v1, p1}, Lkotlinx/serialization/json/Json;->encodeToString(Lwg3/k;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lwg3/j; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final serializer()Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-direct {p0}, Lco/mona/android/feature/card/api/data/model/CardApplicationProgressItem$Debit$ResidentialAddress$CustomTriggeredBy$Companion;->get$cachedSerializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method
