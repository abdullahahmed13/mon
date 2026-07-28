.class public final Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B3\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000bJ\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000bJ\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J<\u0010\u0015\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0016J\u0013\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\n\u0010\u000bR\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\r\u0010\u000bR\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u000c\u001a\u0004\u0008\u000e\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;",
        "",
        "titleRes",
        "",
        "descriptionRes",
        "contentTextRes",
        "story",
        "Lco/mona/android/tutorial/api/data/model/StoryEntity;",
        "<init>",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/tutorial/api/data/model/StoryEntity;)V",
        "getTitleRes",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getDescriptionRes",
        "getContentTextRes",
        "getStory",
        "()Lco/mona/android/tutorial/api/data/model/StoryEntity;",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/tutorial/api/data/model/StoryEntity;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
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


# instance fields
.field private final contentTextRes:Ljava/lang/Integer;

.field private final descriptionRes:Ljava/lang/Integer;

.field private final story:Lco/mona/android/tutorial/api/data/model/StoryEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final titleRes:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lco/mona/android/tutorial/api/data/model/StoryEntity;->$stable:I

    sput v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/tutorial/api/data/model/StoryEntity;)V
    .locals 0
    .param p4    # Lco/mona/android/tutorial/api/data/model/StoryEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->titleRes:Ljava/lang/Integer;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->descriptionRes:Ljava/lang/Integer;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->contentTextRes:Ljava/lang/Integer;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->story:Lco/mona/android/tutorial/api/data/model/StoryEntity;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/tutorial/api/data/model/StoryEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_2

    move-object p3, v0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/tutorial/api/data/model/StoryEntity;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/tutorial/api/data/model/StoryEntity;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->titleRes:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->descriptionRes:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->contentTextRes:Ljava/lang/Integer;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->story:Lco/mona/android/tutorial/api/data/model/StoryEntity;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/tutorial/api/data/model/StoryEntity;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->titleRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->descriptionRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->contentTextRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component4()Lco/mona/android/tutorial/api/data/model/StoryEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->story:Lco/mona/android/tutorial/api/data/model/StoryEntity;

    return-object v0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/tutorial/api/data/model/StoryEntity;)Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;
    .locals 1
    .param p4    # Lco/mona/android/tutorial/api/data/model/StoryEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lco/mona/android/tutorial/api/data/model/StoryEntity;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->titleRes:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->titleRes:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->descriptionRes:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->descriptionRes:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->contentTextRes:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->contentTextRes:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->story:Lco/mona/android/tutorial/api/data/model/StoryEntity;

    iget-object p1, p1, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->story:Lco/mona/android/tutorial/api/data/model/StoryEntity;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getContentTextRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->contentTextRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getDescriptionRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->descriptionRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getStory()Lco/mona/android/tutorial/api/data/model/StoryEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->story:Lco/mona/android/tutorial/api/data/model/StoryEntity;

    return-object v0
.end method

.method public final getTitleRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->titleRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->titleRes:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->descriptionRes:Ljava/lang/Integer;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->contentTextRes:Ljava/lang/Integer;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->story:Lco/mona/android/tutorial/api/data/model/StoryEntity;

    invoke-virtual {v1}, Lco/mona/android/tutorial/api/data/model/StoryEntity;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->titleRes:Ljava/lang/Integer;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->descriptionRes:Ljava/lang/Integer;

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->contentTextRes:Ljava/lang/Integer;

    iget-object v3, p0, Lco/mona/android/feature/crypto_basket/impl/data/model/uio/onboarding/CryptoBasketOnboardingPageUiModel;->story:Lco/mona/android/tutorial/api/data/model/StoryEntity;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CryptoBasketOnboardingPageUiModel(titleRes="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", descriptionRes="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentTextRes="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", story="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
