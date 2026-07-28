.class public final Lmq/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/feature/card/debitcardintro/ui/DebitCardIntroParam$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:[Lkotlinx/serialization/KSerializer;


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lco/mona/android/feature/card/debitcardintro/ui/DebitCardIntroParam$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/debitcardintro/ui/DebitCardIntroParam$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lmq/f;->Companion:Lco/mona/android/feature/card/debitcardintro/ui/DebitCardIntroParam$Companion;

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;->Companion:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$Companion;

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;->Companion:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lmq/f;->c:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-ne v1, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmq/f;->a:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;

    iput-object p3, p0, Lmq/f;->b:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Lmq/e;->a:Lmq/e;

    invoke-virtual {p2}, Lmq/e;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lmq/f;->a:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;

    .line 4
    iput-object p2, p0, Lmq/f;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmq/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmq/f;

    iget-object v1, p1, Lmq/f;->a:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;

    iget-object v3, p0, Lmq/f;->a:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmq/f;->b:Ljava/lang/String;

    iget-object p1, p1, Lmq/f;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmq/f;->a:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmq/f;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DebitCardIntroParam(navFrom="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmq/f;->a:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetCardTypeId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmq/f;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
