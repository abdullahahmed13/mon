.class public final Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms$Document;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001/Bc\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u0012\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000b\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\t\u0010\u001f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003J\t\u0010!\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\"\u001a\u00020\u0003H\u00c6\u0003J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\tH\u00c6\u0003J\u000f\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bH\u00c6\u0003J\u000f\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000bH\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\u000fH\u00c6\u0003Jq\u0010(\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u000e\u0008\u0002\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fH\u00c6\u0001J\u0013\u0010)\u001a\u00020*2\u0008\u0010+\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010,\u001a\u00020-H\u00d6\u0001J\t\u0010.\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0013R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001bR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u00060"
    }
    d2 = {
        "Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;",
        "",
        "id",
        "",
        "titleKey",
        "bodyKey",
        "tncKey",
        "documentsHeadingKey",
        "termsStyle",
        "Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;",
        "tncDocuments",
        "",
        "Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms$Document;",
        "tncFormatters",
        "orderConfirmationTerms",
        "Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;)V",
        "getId",
        "()Ljava/lang/String;",
        "getTitleKey",
        "getBodyKey",
        "getTncKey",
        "getDocumentsHeadingKey",
        "getTermsStyle",
        "()Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;",
        "getTncDocuments",
        "()Ljava/util/List;",
        "getTncFormatters",
        "getOrderConfirmationTerms",
        "()Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "Document",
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
.field private final bodyKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final documentsHeadingKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final orderConfirmationTerms:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;

.field private final termsStyle:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final titleKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tncDocuments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms$Document;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tncFormatters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tncKey:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms$Document;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->titleKey:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->bodyKey:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->tncKey:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->documentsHeadingKey:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->termsStyle:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;

    .line 8
    iput-object p7, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->tncDocuments:Ljava/util/List;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->tncFormatters:Ljava/util/List;

    .line 10
    iput-object p9, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->orderConfirmationTerms:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    .line 11
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object v9, v1

    goto :goto_0

    :cond_0
    move-object/from16 v9, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    .line 12
    sget-object v1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object v10, v1

    goto :goto_1

    :cond_1
    move-object/from16 v10, p8

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move-object v11, v0

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    goto :goto_3

    :cond_2
    move-object/from16 v11, p9

    goto :goto_2

    .line 13
    :goto_3
    invoke-direct/range {v2 .. v11}, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;ILjava/lang/Object;)Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->titleKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->bodyKey:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->tncKey:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->documentsHeadingKey:Ljava/lang/String;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->termsStyle:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->tncDocuments:Ljava/util/List;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->tncFormatters:Ljava/util/List;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->orderConfirmationTerms:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;)Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->titleKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->bodyKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->tncKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->documentsHeadingKey:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->termsStyle:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;

    return-object v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms$Document;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->tncDocuments:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->tncFormatters:Ljava/util/List;

    return-object v0
.end method

.method public final component9()Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->orderConfirmationTerms:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;)Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms$Document;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;",
            ")",
            "Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;Ljava/util/List;Ljava/util/List;Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;

    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->titleKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->titleKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->bodyKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->bodyKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->tncKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->tncKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->documentsHeadingKey:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->documentsHeadingKey:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->termsStyle:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->termsStyle:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->tncDocuments:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->tncDocuments:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->tncFormatters:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->tncFormatters:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->orderConfirmationTerms:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;

    iget-object p1, p1, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->orderConfirmationTerms:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getBodyKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->bodyKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getDocumentsHeadingKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->documentsHeadingKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrderConfirmationTerms()Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->orderConfirmationTerms:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;

    return-object v0
.end method

.method public final getTermsStyle()Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->termsStyle:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;

    return-object v0
.end method

.method public final getTitleKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->titleKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getTncDocuments()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms$Document;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->tncDocuments:Ljava/util/List;

    return-object v0
.end method

.method public final getTncFormatters()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->tncFormatters:Ljava/util/List;

    return-object v0
.end method

.method public final getTncKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->tncKey:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->titleKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->bodyKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->tncKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->documentsHeadingKey:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->termsStyle:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->tncDocuments:Ljava/util/List;

    invoke-static {v2, v1, v0}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->tncFormatters:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->orderConfirmationTerms:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->titleKey:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->bodyKey:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->tncKey:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->documentsHeadingKey:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->termsStyle:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$TermsResponse$TermsStyle;

    iget-object v6, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->tncDocuments:Ljava/util/List;

    iget-object v7, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->tncFormatters:Ljava/util/List;

    iget-object v8, p0, Lco/mona/android/feature/prime/api/data/model/domain/PendingTerms;->orderConfirmationTerms:Lco/mona/android/feature/prime/api/data/response/PendingTermsResponse$OrderConfirmationTerms;

    const-string v9, "PendingTerms(id="

    const-string v10, ", titleKey="

    const-string v11, ", bodyKey="

    invoke-static {v9, v0, v10, v1, v11}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", tncKey="

    const-string v9, ", documentsHeadingKey="

    invoke-static {v0, v2, v1, v3, v9}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", termsStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tncDocuments="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", tncFormatters="

    const-string v2, ", orderConfirmationTerms="

    invoke-static {v0, v6, v1, v7, v2}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
