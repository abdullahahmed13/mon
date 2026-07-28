.class public final Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/home/api/data/model/domain/TopBanner;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0010\"\n\u0002\u0008\u000c\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BI\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u000bH\u00c6\u0003JO\u0010#\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0013\u0010$\u001a\u00020\u000b2\u0008\u0010%\u001a\u0004\u0018\u00010&H\u00d6\u0003J\t\u0010\'\u001a\u00020(H\u00d6\u0001J\t\u0010)\u001a\u00020\u0003H\u00d6\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u000fR\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u000fR\u0014\u0010\n\u001a\u00020\u000bX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0019X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006*"
    }
    d2 = {
        "Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;",
        "Lco/mona/android/feature/home/api/data/model/domain/TopBanner;",
        "bannerId",
        "",
        "title",
        "Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
        "description",
        "primaryButton",
        "iconUrl",
        "deeplink",
        "dismissible",
        "",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Ljava/lang/String;Z)V",
        "getBannerId",
        "()Ljava/lang/String;",
        "getTitle",
        "()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;",
        "getDescription",
        "getPrimaryButton",
        "getIconUrl",
        "getDeeplink",
        "getDismissible",
        "()Z",
        "translationKeys",
        "",
        "getTranslationKeys",
        "()Ljava/util/Set;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final bannerId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deeplink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dismissible:Z

.field private final iconUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final primaryButton:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final translationKeys:Ljava/util/Set;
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->bannerId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->primaryButton:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->iconUrl:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->deeplink:Ljava/lang/String;

    .line 8
    iput-boolean p7, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->dismissible:Z

    .line 9
    invoke-virtual {p2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;->getKey()Ljava/lang/String;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-static {p1}, Lkotlin/collections/i;->m0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    .line 11
    iput-object p1, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->translationKeys:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p8, 0x2

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 12
    new-instance p2, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-direct {p2, v2, v2, v1, v2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    move-object v5, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_1

    .line 13
    new-instance p3, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-direct {p3, v2, v2, v1, v2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    move-object v6, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_2

    .line 14
    new-instance p4, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-direct {p4, v2, v2, v1, v2}, Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;-><init>(Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    move-object v7, p4

    and-int/lit8 p2, p8, 0x10

    .line 15
    const-string p3, ""

    if-eqz p2, :cond_3

    move-object v8, p3

    goto :goto_0

    :cond_3
    move-object/from16 v8, p5

    :goto_0
    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_4

    move-object v9, p3

    :goto_1
    move-object v3, p0

    move-object v4, p1

    move/from16 v10, p7

    goto :goto_2

    :cond_4
    move-object/from16 v9, p6

    goto :goto_1

    :goto_2
    invoke-direct/range {v3 .. v10}, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->bannerId:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->primaryButton:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->iconUrl:Ljava/lang/String;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->deeplink:Ljava/lang/String;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-boolean p7, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->dismissible:Z

    :cond_6
    move-object p8, p6

    move p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->copy(Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Ljava/lang/String;Z)Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->bannerId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->primaryButton:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->deeplink:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->dismissible:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Ljava/lang/String;Z)Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;-><init>(Ljava/lang/String;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;

    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->bannerId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->bannerId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->primaryButton:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->primaryButton:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->iconUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->iconUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->deeplink:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->deeplink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->dismissible:Z

    iget-boolean p1, p1, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->dismissible:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public getBannerId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->bannerId:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeeplink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->deeplink:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescription()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public getDismissible()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->dismissible:Z

    return v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->iconUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPrimaryButton()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->primaryButton:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    return-object v0
.end method

.method public getTranslationKeys()Ljava/util/Set;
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

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->translationKeys:Ljava/util/Set;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->bannerId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v2, v0, v1}, Lh1/a;->b(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v2, v0, v1}, Lh1/a;->b(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->primaryButton:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    invoke-static {v2, v0, v1}, Lh1/a;->b(Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->iconUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->deeplink:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->dismissible:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->bannerId:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->title:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->description:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v3, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->primaryButton:Lco/mona/android/core/data/model/translation/TranslationKeyWithArgs;

    iget-object v4, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->iconUrl:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->deeplink:Ljava/lang/String;

    iget-boolean v6, p0, Lco/mona/android/feature/home/api/data/model/domain/ReferralBanner;->dismissible:Z

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "ReferralBanner(bannerId="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", primaryButton="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", iconUrl="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deeplink="

    const-string v1, ", dismissible="

    invoke-static {v7, v4, v0, v5, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ")"

    invoke-static {v7, v6, v0}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
