.class public final Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008+\u0008\u0086\u0008\u0018\u00002\u00020\u0001B[\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0002\u0012\u0008\u0010\u0010\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u0014J\u0012\u0010!\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001fJr\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00022\n\u0008\u0002\u0010\u0010\u001a\u0004\u0018\u00010\rH\u00c6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0010\u0010$\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008$\u0010\u0014J\u0010\u0010%\u001a\u00020\u000bH\u00d6\u0001\u00a2\u0006\u0004\u0008%\u0010\u001dJ\u001a\u0010\'\u001a\u00020\t2\u0008\u0010&\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\'\u0010(R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010)\u001a\u0004\u0008*\u0010\u0014R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010+\u001a\u0004\u0008,\u0010\u0016R\u0019\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010+\u001a\u0004\u0008-\u0010\u0016R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010.\u001a\u0004\u0008/\u0010\u0019R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00100\u001a\u0004\u00081\u0010\u001bR\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00102\u001a\u0004\u00083\u0010\u001dR\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00104\u001a\u0004\u00085\u0010\u001fR\u0017\u0010\u000f\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010)\u001a\u0004\u00086\u0010\u0014R\u0019\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00104\u001a\u0004\u00087\u0010\u001f\u00a8\u00068"
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;",
        "",
        "",
        "id",
        "Lco/mona/android/core/ui/StringResource;",
        "title",
        "subtitle",
        "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "iconImage",
        "",
        "hasStatus",
        "",
        "statusRes",
        "Lsf/b;",
        "statusColorDto",
        "valueString",
        "valueColorDto",
        "<init>",
        "(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;ZILsf/b;Ljava/lang/String;Lsf/b;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "()Lco/mona/android/core/ui/StringResource;",
        "component3",
        "component4",
        "()Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "component5",
        "()Z",
        "component6",
        "()I",
        "component7",
        "()Lsf/b;",
        "component8",
        "component9",
        "copy",
        "(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;ZILsf/b;Ljava/lang/String;Lsf/b;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;",
        "toString",
        "hashCode",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getId",
        "Lco/mona/android/core/ui/StringResource;",
        "getTitle",
        "getSubtitle",
        "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "getIconImage",
        "Z",
        "getHasStatus",
        "I",
        "getStatusRes",
        "Lsf/b;",
        "getStatusColorDto",
        "getValueString",
        "getValueColorDto",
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


# instance fields
.field private final hasStatus:Z

.field private final iconImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final statusColorDto:Lsf/b;

.field private final statusRes:I

.field private final subtitle:Lco/mona/android/core/ui/StringResource;

.field private final title:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final valueColorDto:Lsf/b;

.field private final valueString:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;ZILsf/b;Ljava/lang/String;Lsf/b;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->id:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->title:Lco/mona/android/core/ui/StringResource;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->subtitle:Lco/mona/android/core/ui/StringResource;

    .line 5
    iput-object p4, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->iconImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    .line 6
    iput-boolean p5, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->hasStatus:Z

    .line 7
    iput p6, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->statusRes:I

    .line 8
    iput-object p7, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->statusColorDto:Lsf/b;

    .line 9
    iput-object p8, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->valueString:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->valueColorDto:Lsf/b;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;ZILsf/b;Ljava/lang/String;Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    const/4 p3, 0x0

    :cond_0
    move-object v3, p3

    and-int/lit16 p3, v0, 0x80

    if-eqz p3, :cond_1

    .line 11
    const-string p3, ""

    move-object v8, p3

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v9, p9

    goto :goto_1

    :cond_1
    move-object/from16 v8, p8

    goto :goto_0

    .line 12
    :goto_1
    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;ZILsf/b;Ljava/lang/String;Lsf/b;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;ZILsf/b;Ljava/lang/String;Lsf/b;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->title:Lco/mona/android/core/ui/StringResource;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->subtitle:Lco/mona/android/core/ui/StringResource;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->iconImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-boolean p5, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->hasStatus:Z

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget p6, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->statusRes:I

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->statusColorDto:Lsf/b;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->valueString:Ljava/lang/String;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->valueColorDto:Lsf/b;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move p8, p6

    move-object p9, p7

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->copy(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;ZILsf/b;Ljava/lang/String;Lsf/b;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component3()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->subtitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/design/ui/dto/ImageResourceType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->iconImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->hasStatus:Z

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->statusRes:I

    return v0
.end method

.method public final component7()Lsf/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->statusColorDto:Lsf/b;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->valueString:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Lsf/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->valueColorDto:Lsf/b;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;ZILsf/b;Ljava/lang/String;Lsf/b;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;-><init>(Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/design/ui/dto/ImageResourceType;ZILsf/b;Ljava/lang/String;Lsf/b;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->subtitle:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->subtitle:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->iconImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->iconImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->hasStatus:Z

    iget-boolean v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->hasStatus:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->statusRes:I

    iget v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->statusRes:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->statusColorDto:Lsf/b;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->statusColorDto:Lsf/b;

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->valueString:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->valueString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->valueColorDto:Lsf/b;

    iget-object p1, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->valueColorDto:Lsf/b;

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getHasStatus()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->hasStatus:Z

    return v0
.end method

.method public final getIconImage()Lco/mona/android/core/design/ui/dto/ImageResourceType;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->iconImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatusColorDto()Lsf/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->statusColorDto:Lsf/b;

    return-object v0
.end method

.method public final getStatusRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->statusRes:I

    return v0
.end method

.method public final getSubtitle()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->subtitle:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getValueColorDto()Lsf/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->valueColorDto:Lsf/b;

    return-object v0
.end method

.method public final getValueString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->valueString:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->title:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->subtitle:Lco/mona/android/core/ui/StringResource;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->iconImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->hasStatus:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->statusRes:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->statusColorDto:Lsf/b;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->valueString:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->valueColorDto:Lsf/b;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->title:Lco/mona/android/core/ui/StringResource;

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->subtitle:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->iconImage:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    iget-boolean v4, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->hasStatus:Z

    iget v5, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->statusRes:I

    iget-object v6, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->statusColorDto:Lsf/b;

    iget-object v7, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->valueString:Ljava/lang/String;

    iget-object v8, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/transactions/history/TxnHistoryItemUiModel;->valueColorDto:Lsf/b;

    const-string v9, "TxnHistoryItemUiModel(id="

    const-string v10, ", title="

    const-string v11, ", subtitle="

    invoke-static {v9, v0, v10, v1, v11}, Lco/mona/android/core/data/model/appConfig/c;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconImage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hasStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", statusRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", statusColorDto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", valueString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", valueColorDto="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
