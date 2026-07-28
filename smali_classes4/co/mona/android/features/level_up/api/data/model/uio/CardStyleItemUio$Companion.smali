.class public final Lco/mona/android/features/level_up/api/data/model/uio/CardStyleItemUio$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/api/data/model/uio/CardStyleItemUio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t\u00a8\u0006\n"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/uio/CardStyleItemUio$Companion;",
        "",
        "<init>",
        "()V",
        "from",
        "Lco/mona/android/features/level_up/api/data/model/uio/CardStyleItemUio;",
        "value",
        "Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$TierCard;",
        "errorHandler",
        "Lco/mona/android/core/data/ErrorHandler;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleItemUio$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$TierCard;Lco/mona/android/core/data/ErrorHandler;)Lco/mona/android/features/level_up/api/data/model/uio/CardStyleItemUio;
    .locals 13
    .param p1    # Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$TierCard;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lco/mona/android/core/data/ErrorHandler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lco/mona/android/feature/card/api/data/model/CardPaymentType;->Companion:Lco/mona/android/feature/card/api/data/model/CardPaymentType$Companion;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$TierCard;->getCardKind()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lco/mona/android/feature/card/api/data/model/CardPaymentType$Companion;->from(Ljava/lang/String;)Lco/mona/android/feature/card/api/data/model/CardPaymentType;

    move-result-object v3

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$TierCard;->getCardName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lco/mona/android/features/level_up/api/data/utils/LevelUpPreconditionsKt;->handleErrorIfNull(Ljava/lang/Object;Lco/mona/android/core/data/ErrorHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v0

    :goto_0
    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$TierCard;->getCardType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lco/mona/android/features/level_up/api/data/utils/LevelUpPreconditionsKt;->handleErrorIfNull(Ljava/lang/Object;Lco/mona/android/core/data/ErrorHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, v0

    :goto_1
    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$TierCard;->getCardName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lco/mona/android/features/level_up/api/data/utils/LevelUpPreconditionsKt;->handleErrorIfNull(Ljava/lang/Object;Lco/mona/android/core/data/ErrorHandler;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    new-instance v1, Lco/mona/android/core/ui/StringResource$Res;

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    const v2, 0x7f152ce8

    invoke-direct {v1, v2, p2, v0}, Lco/mona/android/core/ui/StringResource$Res;-><init>(I[Ljava/lang/String;Lco/mona/android/core/ui/StringResource$Transformer;)V

    :goto_2
    move-object v6, v1

    goto :goto_3

    :cond_2
    sget-object v1, Lco/mona/android/core/ui/StringResource$Null;->a:Lco/mona/android/core/ui/StringResource$Null;

    goto :goto_2

    :goto_3
    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$TierCard;->getCardImgUrl()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$TierCard;->getCardSelectionGradient()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$TierCard;->getBackgroundColor()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v8, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$TierCard;->getCardImgUrl()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v8, p2}, Lco/mona/android/core/design/ui/dto/ImageResourceType$Url;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$TierCard;->getCardSelectionGradient()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    invoke-static {v0}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object v9

    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$TierCard;->getBackgroundColor()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    move-result-wide v10

    new-instance v7, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleItemUio$Style;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleItemUio$Style;-><init>(Lco/mona/android/core/design/ui/dto/ImageResourceType;Ltf3/b;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_5

    :cond_4
    move-object v7, v0

    :goto_5
    invoke-virtual {p1}, Lco/mona/android/features/level_up/api/data/response/LevelUpMembershipDetailResponse$TierCard;->getGroupName()Ljava/lang/String;

    move-result-object v8

    new-instance v2, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleItemUio;

    invoke-direct/range {v2 .. v8}, Lco/mona/android/features/level_up/api/data/model/uio/CardStyleItemUio;-><init>(Lco/mona/android/feature/card/api/data/model/CardPaymentType;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/core/ui/StringResource;Lco/mona/android/features/level_up/api/data/model/uio/CardStyleItemUio$Style;Ljava/lang/String;)V

    return-object v2
.end method
