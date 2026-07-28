.class public final Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/BillingCycleChangeResultStateUio;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0012\u0008\u0007\u0018\u00002\u00020\u0001BE\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0012\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0010\u001a\u0004\u0008\u0013\u0010\u0012R\u0017\u0010\u0005\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0010\u001a\u0004\u0008\u0014\u0010\u0012R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR#\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/BillingCycleChangeResultStateUio;",
        "",
        "Lco/mona/android/core/ui/StringResource;",
        "title",
        "description",
        "footerText",
        "Landroidx/compose/ui/graphics/Color;",
        "backgroundGradient",
        "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "imageResourceType",
        "Lkotlin/Function1;",
        "Lvq1/g;",
        "",
        "onAction",
        "<init>",
        "(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;JLco/mona/android/core/design/ui/dto/ImageResourceType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "Lco/mona/android/core/ui/StringResource;",
        "getTitle",
        "()Lco/mona/android/core/ui/StringResource;",
        "getDescription",
        "getFooterText",
        "J",
        "getBackgroundGradient-0d7_KjU",
        "()J",
        "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "getImageResourceType",
        "()Lco/mona/android/core/design/ui/dto/ImageResourceType;",
        "Lkotlin/jvm/functions/Function1;",
        "getOnAction",
        "()Lkotlin/jvm/functions/Function1;",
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
.field public static final $stable:I


# instance fields
.field private final backgroundGradient:J

.field private final description:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final footerText:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final imageResourceType:Lco/mona/android/core/design/ui/dto/ImageResourceType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onAction:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lvq1/g;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Lco/mona/android/core/ui/StringResource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;JLco/mona/android/core/design/ui/dto/ImageResourceType;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "Lco/mona/android/core/ui/StringResource;",
            "J",
            "Lco/mona/android/core/design/ui/dto/ImageResourceType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lvq1/g;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/BillingCycleChangeResultStateUio;->title:Lco/mona/android/core/ui/StringResource;

    .line 4
    iput-object p2, p0, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/BillingCycleChangeResultStateUio;->description:Lco/mona/android/core/ui/StringResource;

    .line 5
    iput-object p3, p0, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/BillingCycleChangeResultStateUio;->footerText:Lco/mona/android/core/ui/StringResource;

    .line 6
    iput-wide p4, p0, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/BillingCycleChangeResultStateUio;->backgroundGradient:J

    .line 7
    iput-object p6, p0, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/BillingCycleChangeResultStateUio;->imageResourceType:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/BillingCycleChangeResultStateUio;->onAction:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;JLco/mona/android/core/design/ui/dto/ImageResourceType;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const p3, 0x7f150d48

    .line 9
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p3, v0}, Lak/l0;->a(Ljava/lang/Integer;[Ljava/lang/String;)Lco/mona/android/core/ui/StringResource;

    move-result-object p3

    :cond_0
    move-object v3, p3

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v4, p4

    move-object v6, p6

    move-object/from16 v7, p7

    .line 10
    invoke-direct/range {v0 .. v8}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/BillingCycleChangeResultStateUio;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;JLco/mona/android/core/design/ui/dto/ImageResourceType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;JLco/mona/android/core/design/ui/dto/ImageResourceType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/BillingCycleChangeResultStateUio;-><init>(Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;Lco/mona/android/core/ui/StringResource;JLco/mona/android/core/design/ui/dto/ImageResourceType;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final getBackgroundGradient-0d7_KjU()J
    .locals 2

    iget-wide v0, p0, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/BillingCycleChangeResultStateUio;->backgroundGradient:J

    return-wide v0
.end method

.method public final getDescription()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/BillingCycleChangeResultStateUio;->description:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getFooterText()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/BillingCycleChangeResultStateUio;->footerText:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method

.method public final getImageResourceType()Lco/mona/android/core/design/ui/dto/ImageResourceType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/BillingCycleChangeResultStateUio;->imageResourceType:Lco/mona/android/core/design/ui/dto/ImageResourceType;

    return-object v0
.end method

.method public final getOnAction()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lvq1/g;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/BillingCycleChangeResultStateUio;->onAction:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getTitle()Lco/mona/android/core/ui/StringResource;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/level_up/impl/ui/subscription_plan/model/BillingCycleChangeResultStateUio;->title:Lco/mona/android/core/ui/StringResource;

    return-object v0
.end method
