.class public final Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/home/api/data/model/uio/banner/TopBannerItemUiModel;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Banner"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner$Image;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u00012BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJE\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u000e\u0010\u001e\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001f2\u000e\u0010 \u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001f2\u000e\u0010!\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001fH\u0017\u00a2\u0006\u0002\u0010\"J\t\u0010#\u001a\u00020\u0003H\u00c6\u0003J\t\u0010$\u001a\u00020\u0003H\u00c6\u0003J\t\u0010%\u001a\u00020\u0003H\u00c6\u0003J\t\u0010&\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\'\u001a\u00020\u0003H\u00c6\u0003J\t\u0010(\u001a\u00020\u0003H\u00c6\u0003J\t\u0010)\u001a\u00020\nH\u00c6\u0003J\t\u0010*\u001a\u00020\u000cH\u00c6\u0003JY\u0010+\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u00c6\u0001J\u0013\u0010,\u001a\u00020\u000c2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u00d6\u0003J\t\u0010/\u001a\u000200H\u00d6\u0001J\t\u00101\u001a\u00020\u0003H\u00d6\u0001R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0004\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u000b\u001a\u00020\u000cX\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u00063"
    }
    d2 = {
        "Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;",
        "Lco/mona/android/feature/home/api/data/model/uio/banner/TopBannerItemUiModel;",
        "uuid",
        "",
        "bannerId",
        "title",
        "description",
        "buttonText",
        "deeplink",
        "image",
        "Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner$Image;",
        "dismissible",
        "",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner$Image;Z)V",
        "getUuid",
        "()Ljava/lang/String;",
        "getBannerId",
        "getTitle",
        "getDescription",
        "getButtonText",
        "getDeeplink",
        "getImage",
        "()Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner$Image;",
        "getDismissible",
        "()Z",
        "Render",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "primaryButtonOnClick",
        "Lkotlin/Function0;",
        "secondaryButtonOnClick",
        "onItemClick",
        "(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "Image",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final bannerId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final buttonText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final deeplink:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final description:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final dismissible:Z

.field private final image:Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner$Image;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uuid:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner$Image;Z)V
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner$Image;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->uuid:Ljava/lang/String;

    iput-object p2, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->bannerId:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->title:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->description:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->buttonText:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->deeplink:Ljava/lang/String;

    iput-object p7, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->image:Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner$Image;

    iput-boolean p8, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->dismissible:Z

    return-void
.end method

.method private static final Render$lambda$1$lambda$0()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->Render$lambda$1$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner$Image;ZILjava/lang/Object;)Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->uuid:Ljava/lang/String;

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->bannerId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->title:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->description:Ljava/lang/String;

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->buttonText:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget-object p6, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->deeplink:Ljava/lang/String;

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget-object p7, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->image:Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner$Image;

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget-boolean p8, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->dismissible:Z

    :cond_7
    move-object p9, p7

    move p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner$Image;Z)Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public Render(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    const p3, 0x7808efb1

    invoke-interface {p5, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, -0x1

    const-string v0, "co.mona.android.feature.card.common.data.model.uio.home.HomeBannersUiState.Banner.Render (HomeBannersUiState.kt:52)"

    invoke-static {p3, p6, p4, v0}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_0
    iget-object v2, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->title:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->description:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->buttonText:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->image:Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner$Image;

    const p3, 0x3a91ed1f

    invoke-interface {p5, p3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    if-nez p2, :cond_2

    const p2, 0x3a91f007

    invoke-interface {p5, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object p2

    sget-object p3, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {p3}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object p3

    if-ne p2, p3, :cond_1

    new-instance p2, Lco/mona/android/feature/card/application/form/data/model/uio/f;

    const/16 p3, 0xc

    invoke-direct {p2, p3}, Lco/mona/android/feature/card/application/form/data/model/uio/f;-><init>(I)V

    invoke-interface {p5, p2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    :cond_2
    move-object v6, p2

    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    and-int/lit8 v8, p6, 0xe

    move-object v1, p1

    move-object v7, p5

    invoke-static/range {v1 .. v8}, Ltq/j;->a(Landroidx/compose/ui/Modifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner$Image;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    return-void
.end method

.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->bannerId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->buttonText:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->deeplink:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner$Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->image:Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner$Image;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->dismissible:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner$Image;Z)Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;
    .locals 9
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
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner$Image;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner$Image;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;

    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->uuid:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->uuid:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->bannerId:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->bannerId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->description:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->buttonText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->buttonText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->deeplink:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->deeplink:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->image:Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner$Image;

    iget-object v3, p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->image:Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner$Image;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->dismissible:Z

    iget-boolean p1, p1, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->dismissible:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public getBannerId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->bannerId:Ljava/lang/String;

    return-object v0
.end method

.method public final getButtonText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->buttonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeeplink()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->deeplink:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->description:Ljava/lang/String;

    return-object v0
.end method

.method public getDismissible()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->dismissible:Z

    return v0
.end method

.method public final getImage()Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner$Image;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->image:Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner$Image;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->title:Ljava/lang/String;

    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->uuid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->bannerId:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->description:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->buttonText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->deeplink:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->image:Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner$Image;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->dismissible:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->uuid:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->bannerId:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->title:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->description:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->buttonText:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->deeplink:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->image:Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner$Image;

    iget-boolean v7, p0, Lco/mona/android/feature/card/common/data/model/uio/home/HomeBannersUiState$Banner;->dismissible:Z

    const-string v8, "Banner(uuid="

    const-string v9, ", bannerId="

    const-string v10, ", title="

    invoke-static {v8, v0, v9, v1, v10}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", description="

    const-string v8, ", buttonText="

    invoke-static {v0, v2, v1, v3, v8}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", deeplink="

    const-string v2, ", image="

    invoke-static {v0, v4, v1, v5, v2}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dismissible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
