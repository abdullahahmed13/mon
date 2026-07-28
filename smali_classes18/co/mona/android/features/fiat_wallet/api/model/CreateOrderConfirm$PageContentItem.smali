.class public final Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PageContentItem"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B7\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000f\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0008H\u00c6\u0003J9\u0010\u0017\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0003H\u00d6\u0001R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;",
        "",
        "type",
        "",
        "rows",
        "",
        "Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$RowContent;",
        "title",
        "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
        "content",
        "<init>",
        "(Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V",
        "getType",
        "()Ljava/lang/String;",
        "getRows",
        "()Ljava/util/List;",
        "getTitle",
        "()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
        "getContent",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "",
        "other",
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


# instance fields
.field private final content:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rows:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$RowContent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$RowContent;",
            ">;",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->type:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->rows:Ljava/util/List;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->title:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    .line 6
    iput-object p4, p0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->content:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    .line 7
    const-string p1, ""

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    .line 8
    sget-object p2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 9
    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 10
    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p4, v0

    .line 11
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;ILjava/lang/Object;)Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->type:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->rows:Ljava/util/List;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->title:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->content:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->copy(Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->type:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$RowContent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->rows:Ljava/util/List;

    return-object v0
.end method

.method public final component3()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->title:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public final component4()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->content:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$RowContent;",
            ">;",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            "Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;",
            ")",
            "Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;-><init>(Ljava/lang/String;Ljava/util/List;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->type:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->type:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->rows:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->rows:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->title:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iget-object v3, p1, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->title:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->content:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iget-object p1, p1, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->content:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getContent()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->content:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public final getRows()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$RowContent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->rows:Ljava/util/List;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->title:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->type:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->type:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->rows:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->title:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-static {v2, v0, v1}, Lorg/spongycastle/crypto/engines/a;->a(Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;II)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->content:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    invoke-virtual {v1}, Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->type:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->rows:Ljava/util/List;

    iget-object v2, p0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->title:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    iget-object v3, p0, Lco/mona/android/features/fiat_wallet/api/model/CreateOrderConfirm$PageContentItem;->content:Lco/mona/android/features/fiat_wallet/api/model/TranslationKeyPayload;

    const-string v4, "PageContentItem(type="

    const-string v5, ", rows="

    const-string v6, ", title="

    invoke-static {v4, v0, v5, v6, v1}, Landroidx/datastore/preferences/protobuf/j1;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
