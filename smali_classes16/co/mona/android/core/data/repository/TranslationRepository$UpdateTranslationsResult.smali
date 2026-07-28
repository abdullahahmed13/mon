.class public final Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/repository/TranslationRepository;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateTranslationsResult"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u001e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0086\u0008\u0018\u00002\u00020\u0001B#\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ0\u0010\r\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0018\u001a\u0004\u0008\u0019\u0010\nR\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u000c\u00a8\u0006\u001c"
    }
    d2 = {
        "Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;",
        "",
        "",
        "",
        "localeCodes",
        "Loa/m;",
        "forceChangeToBackendLocaleCode",
        "<init>",
        "(Ljava/util/Collection;Loa/m;)V",
        "component1",
        "()Ljava/util/Collection;",
        "component2",
        "()Loa/m;",
        "copy",
        "(Ljava/util/Collection;Loa/m;)Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/util/Collection;",
        "getLocaleCodes",
        "Loa/m;",
        "getForceChangeToBackendLocaleCode",
        "core-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final forceChangeToBackendLocaleCode:Loa/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loa/m;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final localeCodes:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Collection;Loa/m;)V
    .locals 0
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Loa/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Loa/m;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;->localeCodes:Ljava/util/Collection;

    iput-object p2, p0, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;->forceChangeToBackendLocaleCode:Loa/m;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;Ljava/util/Collection;Loa/m;ILjava/lang/Object;)Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;->localeCodes:Ljava/util/Collection;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;->forceChangeToBackendLocaleCode:Loa/m;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;->copy(Ljava/util/Collection;Loa/m;)Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;->localeCodes:Ljava/util/Collection;

    return-object v0
.end method

.method public final component2()Loa/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Loa/m;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;->forceChangeToBackendLocaleCode:Loa/m;

    return-object v0
.end method

.method public final copy(Ljava/util/Collection;Loa/m;)Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Loa/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;",
            "Loa/m;",
            ")",
            "Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;

    invoke-direct {v0, p1, p2}, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;-><init>(Ljava/util/Collection;Loa/m;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;

    iget-object v1, p0, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;->localeCodes:Ljava/util/Collection;

    iget-object v3, p1, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;->localeCodes:Ljava/util/Collection;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;->forceChangeToBackendLocaleCode:Loa/m;

    iget-object p1, p1, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;->forceChangeToBackendLocaleCode:Loa/m;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getForceChangeToBackendLocaleCode()Loa/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Loa/m;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;->forceChangeToBackendLocaleCode:Loa/m;

    return-object v0
.end method

.method public final getLocaleCodes()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;->localeCodes:Ljava/util/Collection;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;->localeCodes:Ljava/util/Collection;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;->forceChangeToBackendLocaleCode:Loa/m;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;->localeCodes:Ljava/util/Collection;

    iget-object v1, p0, Lco/mona/android/core/data/repository/TranslationRepository$UpdateTranslationsResult;->forceChangeToBackendLocaleCode:Loa/m;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UpdateTranslationsResult(localeCodes="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", forceChangeToBackendLocaleCode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
