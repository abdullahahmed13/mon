.class public final Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OverviewResponse"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B_\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0012\u0008\u0002\u0010\u0005\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0013\u0010\u001c\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0006H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0008H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u000cH\u00c6\u0003Jc\u0010!\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u0012\u0008\u0002\u0010\u0005\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001J\u0013\u0010\"\u001a\u00020#2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010%\u001a\u00020&H\u00d6\u0001J\t\u0010\'\u001a\u00020(H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R \u0010\u0005\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0010R\u0013\u0010\n\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0010R\u0013\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006)"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;",
        "",
        "title",
        "Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
        "description",
        "bulletPoints",
        "",
        "terms",
        "Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$TermsResponse;",
        "disclosure",
        "faq",
        "footer",
        "Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$FooterResponse;",
        "<init>",
        "(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$TermsResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$FooterResponse;)V",
        "getTitle",
        "()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
        "getDescription",
        "getBulletPoints",
        "()Ljava/util/List;",
        "getTerms",
        "()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$TermsResponse;",
        "getDisclosure",
        "getFaq",
        "getFooter",
        "()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$FooterResponse;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final bulletPoints:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bullet_points"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
            ">;"
        }
    .end annotation
.end field

.field private final description:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

.field private final disclosure:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

.field private final faq:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

.field private final footer:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$FooterResponse;

.field private final terms:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$TermsResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;


# direct methods
.method public constructor <init>(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$TermsResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$FooterResponse;)V
    .locals 0
    .param p4    # Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$TermsResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
            ">;",
            "Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$TermsResponse;",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
            "Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$FooterResponse;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->title:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->description:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->bulletPoints:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->terms:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$TermsResponse;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->disclosure:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->faq:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->footer:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$FooterResponse;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$TermsResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$FooterResponse;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_3

    move-object p5, v0

    :cond_3
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_4

    move-object p6, v0

    :cond_4
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_5

    move-object p8, v0

    :goto_0
    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_5
    move-object p8, p7

    goto :goto_0

    .line 9
    :goto_1
    invoke-direct/range {p1 .. p8}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;-><init>(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$TermsResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$FooterResponse;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$TermsResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$FooterResponse;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->title:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->description:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->bulletPoints:Ljava/util/List;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->terms:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$TermsResponse;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->disclosure:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->faq:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->footer:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$FooterResponse;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->copy(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$TermsResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$FooterResponse;)Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->title:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    return-object v0
.end method

.method public final component2()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->description:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->bulletPoints:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$TermsResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->terms:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$TermsResponse;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->disclosure:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    return-object v0
.end method

.method public final component6()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->faq:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    return-object v0
.end method

.method public final component7()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$FooterResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->footer:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$FooterResponse;

    return-object v0
.end method

.method public final copy(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$TermsResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$FooterResponse;)Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;
    .locals 8
    .param p4    # Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$TermsResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
            ">;",
            "Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$TermsResponse;",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
            "Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$FooterResponse;",
            ")",
            "Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;-><init>(Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Ljava/util/List;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$TermsResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$FooterResponse;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->title:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->title:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->description:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->description:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->bulletPoints:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->bulletPoints:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->terms:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$TermsResponse;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->terms:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$TermsResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->disclosure:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->disclosure:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->faq:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->faq:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->footer:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$FooterResponse;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->footer:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$FooterResponse;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBulletPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->bulletPoints:Ljava/util/List;

    return-object v0
.end method

.method public final getDescription()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->description:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    return-object v0
.end method

.method public final getDisclosure()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->disclosure:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    return-object v0
.end method

.method public final getFaq()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->faq:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    return-object v0
.end method

.method public final getFooter()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$FooterResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->footer:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$FooterResponse;

    return-object v0
.end method

.method public final getTerms()Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$TermsResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->terms:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$TermsResponse;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->title:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->title:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->description:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->bulletPoints:Ljava/util/List;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->terms:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$TermsResponse;

    invoke-virtual {v2}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$TermsResponse;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->disclosure:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->faq:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    if-nez v0, :cond_4

    move v0, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->footer:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$FooterResponse;

    if-nez v0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {v0}, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$FooterResponse;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v2, v1

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->title:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->description:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->bulletPoints:Ljava/util/List;

    iget-object v3, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->terms:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$TermsResponse;

    iget-object v4, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->disclosure:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    iget-object v5, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->faq:Lco/mona/android/features/fiat_wallet/impl/common/data/response/TranslationKeyPayloadResponse;

    iget-object v6, p0, Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$OverviewResponse;->footer:Lco/mona/android/features/fiat_wallet/impl/setup/data/response/GetApplicationOverviewResponse$FooterResponse;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "OverviewResponse(title="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bulletPoints="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", terms="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disclosure="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", faq="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", footer="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
