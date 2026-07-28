.class public final Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DialogState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0010\u0008\u0087\u0008\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\t\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\tH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0016\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ`\u0010\u001f\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\n\u0008\u0003\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u000e\u0008\u0002\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0010\u0010!\u001a\u00020\u0002H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\u0013J\u0010\u0010\"\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u001a\u0010&\u001a\u00020%2\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008&\u0010\'R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010(\u001a\u0004\u0008)\u0010\u0013R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010(\u001a\u0004\u0008*\u0010\u0013R\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010+\u001a\u0004\u0008,\u0010\u0016R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010-\u001a\u0004\u0008.\u0010\u0018R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010/\u001a\u0004\u00080\u0010\u001aR\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00101\u001a\u0004\u00082\u0010\u001cR\u001d\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000f\u00103\u001a\u0004\u00084\u0010\u001e\u00a8\u00065"
    }
    d2 = {
        "Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;",
        "",
        "",
        "title",
        "content",
        "Lgg/g;",
        "bottomCtaStyle",
        "",
        "iconRes",
        "Lug/a;",
        "iconSize",
        "Lui/b;",
        "clickableTextState",
        "Lkotlin/Function0;",
        "",
        "onDismissRequest",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Lui/b;Lkotlin/jvm/functions/Function0;)V",
        "component1",
        "()Ljava/lang/String;",
        "component2",
        "component3",
        "()Lgg/g;",
        "component4",
        "()Ljava/lang/Integer;",
        "component5",
        "()Lug/a;",
        "component6",
        "()Lui/b;",
        "component7",
        "()Lkotlin/jvm/functions/Function0;",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Lui/b;Lkotlin/jvm/functions/Function0;)Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;",
        "toString",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/lang/String;",
        "getTitle",
        "getContent",
        "Lgg/g;",
        "getBottomCtaStyle",
        "Ljava/lang/Integer;",
        "getIconRes",
        "Lug/a;",
        "getIconSize",
        "Lui/b;",
        "getClickableTextState",
        "Lkotlin/jvm/functions/Function0;",
        "getOnDismissRequest",
        "profile_setting_prodRelease"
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
.field private final bottomCtaStyle:Lgg/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final clickableTextState:Lui/b;

.field private final content:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final iconRes:Ljava/lang/Integer;

.field private final iconSize:Lug/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onDismissRequest:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lgg/g;->a:Lco/mona/android/core/design/ui/bottomcta/CdcBottomCtaStyle$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Lui/b;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgg/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lug/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgg/g;",
            "Ljava/lang/Integer;",
            "Lug/a;",
            "Lui/b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->title:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->content:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->bottomCtaStyle:Lgg/g;

    .line 5
    iput-object p4, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->iconRes:Ljava/lang/Integer;

    .line 6
    iput-object p5, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->iconSize:Lug/a;

    .line 7
    iput-object p6, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->clickableTextState:Lui/b;

    .line 8
    iput-object p7, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->onDismissRequest:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Lui/b;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x8

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p4, v0

    :cond_0
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1

    .line 9
    sget-object p5, Lug/a;->SMALL:Lug/a;

    :cond_1
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_2

    move-object p8, p7

    move-object p7, v0

    :goto_0
    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_2
    move-object p8, p7

    move-object p7, p6

    goto :goto_0

    .line 10
    :goto_1
    invoke-direct/range {p1 .. p8}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;-><init>(Ljava/lang/String;Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Lui/b;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;Ljava/lang/String;Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Lui/b;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->content:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->bottomCtaStyle:Lgg/g;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->iconRes:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->iconSize:Lug/a;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->clickableTextState:Lui/b;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->onDismissRequest:Lkotlin/jvm/functions/Function0;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->copy(Ljava/lang/String;Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Lui/b;Lkotlin/jvm/functions/Function0;)Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lgg/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->bottomCtaStyle:Lgg/g;

    return-object v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->iconRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component5()Lug/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->iconSize:Lug/a;

    return-object v0
.end method

.method public final component6()Lui/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->clickableTextState:Lui/b;

    return-object v0
.end method

.method public final component7()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->onDismissRequest:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Lui/b;Lkotlin/jvm/functions/Function0;)Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgg/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lug/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgg/g;",
            "Ljava/lang/Integer;",
            "Lug/a;",
            "Lui/b;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;-><init>(Ljava/lang/String;Ljava/lang/String;Lgg/g;Ljava/lang/Integer;Lug/a;Lui/b;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->content:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->bottomCtaStyle:Lgg/g;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->bottomCtaStyle:Lgg/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->iconRes:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->iconRes:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->iconSize:Lug/a;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->iconSize:Lug/a;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->clickableTextState:Lui/b;

    iget-object v3, p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->clickableTextState:Lui/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->onDismissRequest:Lkotlin/jvm/functions/Function0;

    iget-object p1, p1, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->onDismissRequest:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getBottomCtaStyle()Lgg/g;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->bottomCtaStyle:Lgg/g;

    return-object v0
.end method

.method public final getClickableTextState()Lui/b;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->clickableTextState:Lui/b;

    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getIconRes()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->iconRes:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getIconSize()Lug/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->iconSize:Lug/a;

    return-object v0
.end method

.method public final getOnDismissRequest()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->onDismissRequest:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->content:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->bottomCtaStyle:Lgg/g;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->iconRes:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->iconSize:Lug/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->clickableTextState:Lui/b;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lui/b;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->onDismissRequest:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->title:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->content:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->bottomCtaStyle:Lgg/g;

    iget-object v3, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->iconRes:Ljava/lang/Integer;

    iget-object v4, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->iconSize:Lug/a;

    iget-object v5, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->clickableTextState:Lui/b;

    iget-object v6, p0, Lco/mona/android/profile_setting/data/model/uio/security/landing/SecurityLandingViewState$DialogState;->onDismissRequest:Lkotlin/jvm/functions/Function0;

    const-string v7, "DialogState(title="

    const-string v8, ", content="

    const-string v9, ", bottomCtaStyle="

    invoke-static {v7, v0, v8, v1, v9}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", iconSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clickableTextState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onDismissRequest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v6, v1}, Lj5/q;->m(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
