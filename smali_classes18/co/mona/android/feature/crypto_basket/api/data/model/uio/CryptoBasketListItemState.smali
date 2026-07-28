.class public final Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010\u000b\n\u0002\u0008\u0014\u0008\u0086\u0008\u0018\u00002\u00020\u0001:\u0001<Bo\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r\u0012\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0015J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\nH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u0015J\u0010\u0010\u001f\u001a\u00020\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0012\u0010!\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u0019J\u0010\u0010\"\u001a\u00020\u0010H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010#Jx\u0010$\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00022\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00062\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0010H\u00c6\u0001\u00a2\u0006\u0004\u0008$\u0010%J\u0010\u0010&\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008&\u0010\u0015J\u0010\u0010\'\u001a\u00020\nH\u00d6\u0001\u00a2\u0006\u0004\u0008\'\u0010\u001dJ\u001a\u0010*\u001a\u00020)2\u0008\u0010(\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008*\u0010+R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010,\u001a\u0004\u0008-\u0010\u0015R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010,\u001a\u0004\u0008.\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010,\u001a\u0004\u0008/\u0010\u0015R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00100\u001a\u0004\u00081\u0010\u0019R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00102\u001a\u0004\u00083\u0010\u001bR\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00104\u001a\u0004\u00085\u0010\u001dR\u0017\u0010\u000c\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010,\u001a\u0004\u00086\u0010\u0015R\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00107\u001a\u0004\u00088\u0010 R\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00100\u001a\u0004\u00089\u0010\u0019R\u0017\u0010\u0011\u001a\u00020\u00108\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010:\u001a\u0004\u0008;\u0010#\u00a8\u0006="
    }
    d2 = {
        "Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;",
        "",
        "",
        "id",
        "title",
        "imageUrl",
        "Lco/mona/android/core/ui/StringResource;",
        "label",
        "Ldg/c;",
        "labelBadgeStyle",
        "",
        "coinCount",
        "percentage",
        "Lsf/b;",
        "percentageColor",
        "trailingDescription",
        "Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle;",
        "trailingDescriptionStyle",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ldg/c;ILjava/lang/String;Lsf/b;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "component4",
        "()Lco/mona/android/core/ui/StringResource;",
        "component5",
        "()Ldg/c;",
        "component6",
        "()I",
        "component7",
        "component8",
        "()Lsf/b;",
        "component9",
        "component10",
        "()Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ldg/c;ILjava/lang/String;Lsf/b;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;",
        "toString",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getId",
        "getTitle",
        "getImageUrl",
        "Lco/mona/android/core/ui/StringResource;",
        "getLabel",
        "Ldg/c;",
        "getLabelBadgeStyle",
        "I",
        "getCoinCount",
        "getPercentage",
        "Lsf/b;",
        "getPercentageColor",
        "getTrailingDescription",
        "Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle;",
        "getTrailingDescriptionStyle",
        "ContentStyle",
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
.field private final coinCount:I

.field private final id:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final imageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final label:Lco/mona/android/core/ui/StringResource;

.field private final labelBadgeStyle:Ldg/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final percentage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final percentageColor:Lsf/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final trailingDescription:Lco/mona/android/core/ui/StringResource;

.field private final trailingDescriptionStyle:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    const/16 v11, 0x3ff

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ldg/c;ILjava/lang/String;Lsf/b;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ldg/c;ILjava/lang/String;Lsf/b;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle;)V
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
    .param p5    # Ldg/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->id:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->title:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->imageUrl:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->label:Lco/mona/android/core/ui/StringResource;

    .line 7
    iput-object p5, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->labelBadgeStyle:Ldg/c;

    .line 8
    iput p6, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->coinCount:I

    .line 9
    iput-object p7, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->percentage:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->percentageColor:Lsf/b;

    .line 11
    iput-object p9, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->trailingDescription:Lco/mona/android/core/ui/StringResource;

    .line 12
    iput-object p10, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->trailingDescriptionStyle:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ldg/c;ILjava/lang/String;Lsf/b;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p12, p11, 0x1

    .line 13
    const-string v0, ""

    if-eqz p12, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p12, p11, 0x8

    const/4 v1, 0x0

    if-eqz p12, :cond_3

    move-object p4, v1

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    .line 14
    sget-object p5, Ldg/c;->PRIMARY_SUBTLE:Ldg/c;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    .line 15
    sget-object p8, Lsf/b;->PriceNeutralColor:Lsf/b;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    move-object p9, v1

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    .line 16
    new-instance p10, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle$Text;

    const/4 p11, 0x1

    invoke-direct {p10, v1, p11, v1}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle$Text;-><init>(Lsf/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_9
    move-object p11, p10

    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 17
    invoke-direct/range {p1 .. p11}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ldg/c;ILjava/lang/String;Lsf/b;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ldg/c;ILjava/lang/String;Lsf/b;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle;ILjava/lang/Object;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;
    .locals 0

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->id:Ljava/lang/String;

    :cond_0
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->imageUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->label:Lco/mona/android/core/ui/StringResource;

    :cond_3
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->labelBadgeStyle:Ldg/c;

    :cond_4
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_5

    iget p6, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->coinCount:I

    :cond_5
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->percentage:Ljava/lang/String;

    :cond_6
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_7

    iget-object p8, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->percentageColor:Lsf/b;

    :cond_7
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_8

    iget-object p9, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->trailingDescription:Lco/mona/android/core/ui/StringResource;

    :cond_8
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_9

    iget-object p10, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->trailingDescriptionStyle:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle;

    :cond_9
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ldg/c;ILjava/lang/String;Lsf/b;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->trailingDescriptionStyle:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->label:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component5()Ldg/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->labelBadgeStyle:Ldg/c;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->coinCount:I

    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->percentage:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->percentageColor:Lsf/b;

    return-object v0
.end method

.method public final component9()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->trailingDescription:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ldg/c;ILjava/lang/String;Lsf/b;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle;)Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;
    .locals 11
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
    .param p5    # Ldg/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ldg/c;ILjava/lang/String;Lsf/b;Lco/mona/android/core/ui/StringResource;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->id:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->imageUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->imageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->label:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->label:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->labelBadgeStyle:Ldg/c;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->labelBadgeStyle:Ldg/c;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->coinCount:I

    iget v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->coinCount:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->percentage:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->percentage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->percentageColor:Lsf/b;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->percentageColor:Lsf/b;

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->trailingDescription:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->trailingDescription:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->trailingDescriptionStyle:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle;

    iget-object p1, p1, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->trailingDescriptionStyle:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getCoinCount()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->coinCount:I

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->imageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getLabel()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->label:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getLabelBadgeStyle()Ldg/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->labelBadgeStyle:Ldg/c;

    return-object v0
.end method

.method public final getPercentage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->percentage:Ljava/lang/String;

    return-object v0
.end method

.method public final getPercentageColor()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->percentageColor:Lsf/b;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTrailingDescription()Lco/mona/android/core/ui/StringResource;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->trailingDescription:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getTrailingDescriptionStyle()Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->trailingDescriptionStyle:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->imageUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->label:Lco/mona/android/core/ui/StringResource;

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

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->labelBadgeStyle:Ldg/c;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->coinCount:I

    invoke-static {v0, v2, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->percentage:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->percentageColor:Lsf/b;

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/j1;->d(Lsf/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->trailingDescription:Lco/mona/android/core/ui/StringResource;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->trailingDescriptionStyle:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->id:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->title:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->imageUrl:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->label:Lco/mona/android/core/ui/StringResource;

    iget-object v4, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->labelBadgeStyle:Ldg/c;

    iget v5, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->coinCount:I

    iget-object v6, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->percentage:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->percentageColor:Lsf/b;

    iget-object v8, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->trailingDescription:Lco/mona/android/core/ui/StringResource;

    iget-object v9, p0, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState;->trailingDescriptionStyle:Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketListItemState$ContentStyle;

    const-string v10, "CryptoBasketListItemState(id="

    const-string v11, ", title="

    const-string v12, ", imageUrl="

    invoke-static {v10, v0, v11, v1, v12}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", label="

    const-string v10, ", labelBadgeStyle="

    invoke-static {v0, v2, v1, v3, v10}, Lco/mona/android/core/data/model/appConfig/c;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coinCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", percentage="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", percentageColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trailingDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trailingDescriptionStyle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
