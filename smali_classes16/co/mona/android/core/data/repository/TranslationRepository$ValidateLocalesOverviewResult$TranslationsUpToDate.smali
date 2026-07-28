.class public final Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TranslationsUpToDate"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0086\u0008\u0018\u00002\u00020\u0001B#\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0016\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ0\u0010\r\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u001a\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R \u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0019\u001a\u0004\u0008\u001a\u0010\nR \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u000c\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;",
        "Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult;",
        "Loa/m;",
        "",
        "forceChangeToBackendLocaleCode",
        "",
        "blockedLocaleCodes",
        "<init>",
        "(Loa/m;Ljava/util/Set;)V",
        "component1",
        "()Loa/m;",
        "component2",
        "()Ljava/util/Set;",
        "copy",
        "(Loa/m;Ljava/util/Set;)Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Loa/m;",
        "getForceChangeToBackendLocaleCode",
        "Ljava/util/Set;",
        "getBlockedLocaleCodes",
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
.field private final blockedLocaleCodes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final forceChangeToBackendLocaleCode:Loa/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loa/m;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Loa/m;Ljava/util/Set;)V
    .locals 0
    .param p1    # Loa/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loa/m;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;->forceChangeToBackendLocaleCode:Loa/m;

    iput-object p2, p0, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;->blockedLocaleCodes:Ljava/util/Set;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;Loa/m;Ljava/util/Set;ILjava/lang/Object;)Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;->forceChangeToBackendLocaleCode:Loa/m;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;->blockedLocaleCodes:Ljava/util/Set;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;->copy(Loa/m;Ljava/util/Set;)Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Loa/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Loa/m;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;->forceChangeToBackendLocaleCode:Loa/m;

    return-object v0
.end method

.method public final component2()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;->blockedLocaleCodes:Ljava/util/Set;

    return-object v0
.end method

.method public final copy(Loa/m;Ljava/util/Set;)Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;
    .locals 1
    .param p1    # Loa/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loa/m;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;

    invoke-direct {v0, p1, p2}, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;-><init>(Loa/m;Ljava/util/Set;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;

    iget-object v1, p0, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;->forceChangeToBackendLocaleCode:Loa/m;

    iget-object v3, p1, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;->forceChangeToBackendLocaleCode:Loa/m;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;->blockedLocaleCodes:Ljava/util/Set;

    iget-object p1, p1, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;->blockedLocaleCodes:Ljava/util/Set;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getBlockedLocaleCodes()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;->blockedLocaleCodes:Ljava/util/Set;

    return-object v0
.end method

.method public getForceChangeToBackendLocaleCode()Loa/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Loa/m;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;->forceChangeToBackendLocaleCode:Loa/m;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;->forceChangeToBackendLocaleCode:Loa/m;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;->blockedLocaleCodes:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;->forceChangeToBackendLocaleCode:Loa/m;

    iget-object v1, p0, Lco/mona/android/core/data/repository/TranslationRepository$ValidateLocalesOverviewResult$TranslationsUpToDate;->blockedLocaleCodes:Ljava/util/Set;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TranslationsUpToDate(forceChangeToBackendLocaleCode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blockedLocaleCodes="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
