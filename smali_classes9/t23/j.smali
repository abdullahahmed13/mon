.class public final Lt23/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lwg3/i;
.end annotation


# static fields
.field public static final Companion:Lcom/mona/android/feature/referral/api/ReferralsConfig2025Q4$SuperMenu$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:[Lkotlinx/serialization/KSerializer;


# instance fields
.field public final a:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

.field public final b:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

.field public final c:Lt23/i;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/mona/android/feature/referral/api/ReferralsConfig2025Q4$SuperMenu$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/mona/android/feature/referral/api/ReferralsConfig2025Q4$SuperMenu$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lt23/j;->Companion:Lcom/mona/android/feature/referral/api/ReferralsConfig2025Q4$SuperMenu$Companion;

    sget-object v0, Lt23/i;->Companion:Lcom/mona/android/feature/referral/api/ReferralsConfig2025Q4$SuperMenu$State$Companion;

    invoke-virtual {v0}, Lcom/mona/android/feature/referral/api/ReferralsConfig2025Q4$SuperMenu$State$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v3, 0x1

    aput-object v1, v2, v3

    const/4 v1, 0x2

    aput-object v0, v2, v1

    sput-object v2, Lt23/j;->d:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 8
    new-instance v0, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    new-instance v3, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-direct {v3, v1, v1, v2, v1}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    sget-object v1, Lt23/i;->INVITE_FRIEND:Lt23/i;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v0, p0, Lt23/j;->a:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    .line 13
    iput-object v3, p0, Lt23/j;->b:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    .line 14
    iput-object v1, p0, Lt23/j;->c:Lt23/i;

    return-void
.end method

.method public synthetic constructor <init>(ILco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lt23/i;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 2
    new-instance p2, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-direct {p2, v2, v2, v1, v2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    :cond_0
    iput-object p2, p0, Lt23/j;->a:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    .line 4
    new-instance p2, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-direct {p2, v2, v2, v1, v2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    iput-object p2, p0, Lt23/j;->b:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    goto :goto_0

    :cond_1
    iput-object p3, p0, Lt23/j;->b:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    :goto_0
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    .line 6
    sget-object p1, Lt23/i;->INVITE_FRIEND:Lt23/i;

    .line 7
    iput-object p1, p0, Lt23/j;->c:Lt23/i;

    return-void

    :cond_2
    iput-object p4, p0, Lt23/j;->c:Lt23/i;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lt23/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lt23/j;

    iget-object v1, p1, Lt23/j;->a:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v3, p0, Lt23/j;->a:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lt23/j;->b:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v3, p1, Lt23/j;->b:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lt23/j;->c:Lt23/i;

    iget-object p1, p1, Lt23/j;->c:Lt23/i;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lt23/j;->a:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-virtual {v0}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lt23/j;->b:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v2, v0, v1}, Lh1/a;->b(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;II)I

    move-result v0

    iget-object v1, p0, Lt23/j;->c:Lt23/i;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SuperMenu(title="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lt23/j;->a:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt23/j;->b:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt23/j;->c:Lt23/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
