.class public final Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0087\u0008\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0015\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0012J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019JN\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00042\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u001cH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0010\u0010 \u001a\u00020\u001fH\u00d6\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u001a\u0010#\u001a\u00020\u00022\u0008\u0010\"\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008#\u0010$R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010%\u001a\u0004\u0008\u0003\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010&\u001a\u0004\u0008\'\u0010\u0012R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010(\u001a\u0004\u0008)\u0010\u0014R\u0017\u0010\u0008\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010&\u001a\u0004\u0008*\u0010\u0012R\u0019\u0010\n\u001a\u0004\u0018\u00010\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010+\u001a\u0004\u0008,\u0010\u0017R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010-\u001a\u0004\u0008.\u0010\u0019\u00a8\u0006/"
    }
    d2 = {
        "Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;",
        "",
        "",
        "isSuccess",
        "Lco/mona/android/core/ui/StringResource;",
        "footerString",
        "Lsf/b;",
        "footerTextColor",
        "contentStringResource",
        "Lco/mona/android/features/level_up/api/ui/lockup/model/ResultStyle;",
        "resultStyle",
        "Lco/mona/android/feature/card/api/data/model/CardPaymentType;",
        "cardType",
        "<init>",
        "(ZLco/mona/android/core/ui/StringResource;Lsf/b;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/ui/lockup/model/ResultStyle;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)V",
        "component1",
        "()Z",
        "component2",
        "()Lco/mona/android/core/ui/StringResource;",
        "component3",
        "()Lsf/b;",
        "component4",
        "component5",
        "()Lco/mona/android/features/level_up/api/ui/lockup/model/ResultStyle;",
        "component6",
        "()Lco/mona/android/feature/card/api/data/model/CardPaymentType;",
        "copy",
        "(ZLco/mona/android/core/ui/StringResource;Lsf/b;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/ui/lockup/model/ResultStyle;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "Lco/mona/android/core/ui/StringResource;",
        "getFooterString",
        "Lsf/b;",
        "getFooterTextColor",
        "getContentStringResource",
        "Lco/mona/android/features/level_up/api/ui/lockup/model/ResultStyle;",
        "getResultStyle",
        "Lco/mona/android/feature/card/api/data/model/CardPaymentType;",
        "getCardType",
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
.field private final cardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final contentStringResource:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final footerString:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final footerTextColor:Lsf/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isSuccess:Z

.field private final resultStyle:Lco/mona/android/features/level_up/api/ui/lockup/model/ResultStyle;


# direct methods
.method public constructor <init>(ZLco/mona/android/core/ui/StringResource;Lsf/b;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/ui/lockup/model/ResultStyle;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)V
    .locals 0
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature/card/api/data/model/CardPaymentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->isSuccess:Z

    .line 3
    iput-object p2, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->footerString:Lco/mona/android/core/ui/StringResource;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->footerTextColor:Lsf/b;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->contentStringResource:Lco/mona/android/core/ui/StringResource;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->resultStyle:Lco/mona/android/features/level_up/api/ui/lockup/model/ResultStyle;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->cardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    return-void
.end method

.method public synthetic constructor <init>(ZLco/mona/android/core/ui/StringResource;Lsf/b;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/ui/lockup/model/ResultStyle;Lco/mona/android/feature/card/api/data/model/CardPaymentType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x4

    if-eqz p7, :cond_0

    .line 8
    sget-object p3, Lsf/b;->ContentSecondary:Lsf/b;

    :cond_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 9
    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;-><init>(ZLco/mona/android/core/ui/StringResource;Lsf/b;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/ui/lockup/model/ResultStyle;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;ZLco/mona/android/core/ui/StringResource;Lsf/b;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/ui/lockup/model/ResultStyle;Lco/mona/android/feature/card/api/data/model/CardPaymentType;ILjava/lang/Object;)Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-boolean p1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->isSuccess:Z

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-object p2, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->footerString:Lco/mona/android/core/ui/StringResource;

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->footerTextColor:Lsf/b;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->contentStringResource:Lco/mona/android/core/ui/StringResource;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->resultStyle:Lco/mona/android/features/level_up/api/ui/lockup/model/ResultStyle;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->cardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->copy(ZLco/mona/android/core/ui/StringResource;Lsf/b;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/ui/lockup/model/ResultStyle;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->isSuccess:Z

    return v0
.end method

.method public final component2()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->footerString:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component3()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->footerTextColor:Lsf/b;

    return-object v0
.end method

.method public final component4()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->contentStringResource:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final component5()Lco/mona/android/features/level_up/api/ui/lockup/model/ResultStyle;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->resultStyle:Lco/mona/android/features/level_up/api/ui/lockup/model/ResultStyle;

    return-object v0
.end method

.method public final component6()Lco/mona/android/feature/card/api/data/model/CardPaymentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->cardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    return-object v0
.end method

.method public final copy(ZLco/mona/android/core/ui/StringResource;Lsf/b;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/ui/lockup/model/ResultStyle;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;
    .locals 7
    .param p2    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lsf/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lco/mona/android/feature/card/api/data/model/CardPaymentType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;-><init>(ZLco/mona/android/core/ui/StringResource;Lsf/b;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/ui/lockup/model/ResultStyle;Lco/mona/android/feature/card/api/data/model/CardPaymentType;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;

    iget-boolean v1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->isSuccess:Z

    iget-boolean v3, p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->isSuccess:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->footerString:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->footerString:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->footerTextColor:Lsf/b;

    iget-object v3, p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->footerTextColor:Lsf/b;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->contentStringResource:Lco/mona/android/core/ui/StringResource;

    iget-object v3, p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->contentStringResource:Lco/mona/android/core/ui/StringResource;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->resultStyle:Lco/mona/android/features/level_up/api/ui/lockup/model/ResultStyle;

    iget-object v3, p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->resultStyle:Lco/mona/android/features/level_up/api/ui/lockup/model/ResultStyle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->cardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    iget-object p1, p1, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->cardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCardType()Lco/mona/android/feature/card/api/data/model/CardPaymentType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->cardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    return-object v0
.end method

.method public final getContentStringResource()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->contentStringResource:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getFooterString()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->footerString:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getFooterTextColor()Lsf/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->footerTextColor:Lsf/b;

    return-object v0
.end method

.method public final getResultStyle()Lco/mona/android/features/level_up/api/ui/lockup/model/ResultStyle;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->resultStyle:Lco/mona/android/features/level_up/api/ui/lockup/model/ResultStyle;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->isSuccess:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->footerString:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->footerTextColor:Lsf/b;

    invoke-static {v2, v0, v1}, Landroidx/datastore/preferences/protobuf/j1;->d(Lsf/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->contentStringResource:Lco/mona/android/core/ui/StringResource;

    invoke-static {v2, v0, v1}, LQfgSZK/a;->c(Lco/mona/android/core/ui/StringResource;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->resultStyle:Lco/mona/android/features/level_up/api/ui/lockup/model/ResultStyle;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->cardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->isSuccess:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->isSuccess:Z

    iget-object v1, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->footerString:Lco/mona/android/core/ui/StringResource;

    iget-object v2, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->footerTextColor:Lsf/b;

    iget-object v3, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->contentStringResource:Lco/mona/android/core/ui/StringResource;

    iget-object v4, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->resultStyle:Lco/mona/android/features/level_up/api/ui/lockup/model/ResultStyle;

    iget-object v5, p0, Lco/mona/android/features/level_up/impl/ui/lockup/model/OrderResultStateUio;->cardType:Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "OrderResultStateUio(isSuccess="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", footerString="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", footerTextColor="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contentStringResource="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resultStyle="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cardType="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
