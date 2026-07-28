.class public final Ltr/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final Companion:Lco/mona/android/feature/card/pre_qualify/ui/PreQualificationResultParam$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lkotlinx/serialization/KSerializer;


# instance fields
.field public final a:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;

.field public final b:Lco/mona/android/feature/card/api/data/model/PreQualificationResult;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lco/mona/android/feature/card/pre_qualify/ui/PreQualificationResultParam$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature/card/pre_qualify/ui/PreQualificationResultParam$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Ltr/b0;->Companion:Lco/mona/android/feature/card/pre_qualify/ui/PreQualificationResultParam$Companion;

    sget-object v0, Lco/mona/android/feature/card/api/data/model/PreQualificationResult;->Companion:Lco/mona/android/feature/card/api/data/model/PreQualificationResult$Companion;

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;->Companion:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$Companion;

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;->Companion:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$Companion;

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    sget-object v2, Lco/mona/android/feature/card/api/data/model/PreQualificationResult;->Companion:Lco/mona/android/feature/card/api/data/model/PreQualificationResult$Companion;

    invoke-virtual {v2}, Lco/mona/android/feature/card/api/data/model/PreQualificationResult$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const/4 v0, 0x2

    aput-object v1, v3, v0

    sput-object v3, Ltr/b0;->d:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;Lco/mona/android/feature/card/api/data/model/PreQualificationResult;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltr/b0;->a:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;

    iput-object p3, p0, Ltr/b0;->b:Lco/mona/android/feature/card/api/data/model/PreQualificationResult;

    iput-object p4, p0, Ltr/b0;->c:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p2, Ltr/a0;->a:Ltr/a0;

    invoke-virtual {p2}, Ltr/a0;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p2

    invoke-static {p2, p1, v1}, Lkotlinx/serialization/internal/d1;->g(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;Lco/mona/android/feature/card/api/data/model/PreQualificationResult;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ltr/b0;->a:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;

    .line 4
    iput-object p2, p0, Ltr/b0;->b:Lco/mona/android/feature/card/api/data/model/PreQualificationResult;

    .line 5
    iput-object p3, p0, Ltr/b0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ltr/b0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ltr/b0;

    iget-object v1, p1, Ltr/b0;->a:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;

    iget-object v3, p0, Ltr/b0;->a:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ltr/b0;->b:Lco/mona/android/feature/card/api/data/model/PreQualificationResult;

    iget-object v3, p1, Ltr/b0;->b:Lco/mona/android/feature/card/api/data/model/PreQualificationResult;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Ltr/b0;->c:Ljava/lang/String;

    iget-object p1, p1, Ltr/b0;->c:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ltr/b0;->a:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ltr/b0;->b:Lco/mona/android/feature/card/api/data/model/PreQualificationResult;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Ltr/b0;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PreQualificationResultParam(navFrom="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltr/b0;->a:Lco/mona/android/feature/card/api/data/model/CreditCardApplicationFormPayload$NavFrom;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", preQualificationResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltr/b0;->b:Lco/mona/android/feature/card/api/data/model/PreQualificationResult;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", cardTierId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltr/b0;->c:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
