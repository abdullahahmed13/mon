.class public final Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Intro"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\u0008\u0087\u0008\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0004\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u0012\u0006\u0010\n\u001a\u00020\u0004\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0016\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0012J\u0016\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0016Jd\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008H\u00c6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001b\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u0012J\u0010\u0010\u001d\u001a\u00020\u001cH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001a\u0010\"\u001a\u00020!2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u00d6\u0003\u00a2\u0006\u0004\u0008\"\u0010#R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010$\u001a\u0004\u0008%\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010&\u001a\u0004\u0008\'\u0010\u0012R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010&\u001a\u0004\u0008(\u0010\u0012R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010&\u001a\u0004\u0008)\u0010\u0012R\u001d\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010*\u001a\u0004\u0008+\u0010\u0016R\u0017\u0010\n\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010&\u001a\u0004\u0008,\u0010\u0012R\u001d\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010*\u001a\u0004\u0008-\u0010\u0016\u00a8\u0006."
    }
    d2 = {
        "Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;",
        "Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent;",
        "Lmb1/b;",
        "topBar",
        "",
        "title",
        "headline",
        "description",
        "Ltf3/b;",
        "listItems",
        "buttonText",
        "Lja1/a;",
        "progressSteps",
        "<init>",
        "(Lmb1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf3/b;Ljava/lang/String;Ltf3/b;)V",
        "component1",
        "()Lmb1/b;",
        "component2",
        "()Ljava/lang/String;",
        "component3",
        "component4",
        "component5",
        "()Ltf3/b;",
        "component6",
        "component7",
        "copy",
        "(Lmb1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf3/b;Ljava/lang/String;Ltf3/b;)Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;",
        "toString",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lmb1/b;",
        "getTopBar",
        "Ljava/lang/String;",
        "getTitle",
        "getHeadline",
        "getDescription",
        "Ltf3/b;",
        "getListItems",
        "getButtonText",
        "getProgressSteps",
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
.field private final buttonText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final description:Ljava/lang/String;

.field private final headline:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final listItems:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final progressSteps:Ltf3/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final topBar:Lmb1/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmb1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf3/b;Ljava/lang/String;Ltf3/b;)V
    .locals 0
    .param p1    # Lmb1/b;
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
    .param p5    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmb1/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltf3/b;",
            "Ljava/lang/String;",
            "Ltf3/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->topBar:Lmb1/b;

    .line 3
    iput-object p2, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->title:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->headline:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->description:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->listItems:Ltf3/b;

    .line 7
    iput-object p6, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->buttonText:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->progressSteps:Ltf3/b;

    return-void
.end method

.method public synthetic constructor <init>(Lmb1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf3/b;Ljava/lang/String;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    .line 9
    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;-><init>(Lmb1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf3/b;Ljava/lang/String;Ltf3/b;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;Lmb1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf3/b;Ljava/lang/String;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;
    .locals 0

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-object p1, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->topBar:Lmb1/b;

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-object p2, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_2

    iget-object p3, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->headline:Ljava/lang/String;

    :cond_2
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_3

    iget-object p4, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->description:Ljava/lang/String;

    :cond_3
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_4

    iget-object p5, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->listItems:Ltf3/b;

    :cond_4
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_5

    iget-object p6, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->buttonText:Ljava/lang/String;

    :cond_5
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_6

    iget-object p7, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->progressSteps:Ltf3/b;

    :cond_6
    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p9}, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->copy(Lmb1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf3/b;Ljava/lang/String;Ltf3/b;)Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lmb1/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->topBar:Lmb1/b;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->headline:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->listItems:Ltf3/b;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->buttonText:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->progressSteps:Ltf3/b;

    return-object v0
.end method

.method public final copy(Lmb1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf3/b;Ljava/lang/String;Ltf3/b;)Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;
    .locals 8
    .param p1    # Lmb1/b;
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
    .param p5    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmb1/b;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltf3/b;",
            "Ljava/lang/String;",
            "Ltf3/b;",
            ")",
            "Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;-><init>(Lmb1/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ltf3/b;Ljava/lang/String;Ltf3/b;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->topBar:Lmb1/b;

    iget-object v3, p1, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->topBar:Lmb1/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->headline:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->headline:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->description:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->description:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->listItems:Ltf3/b;

    iget-object v3, p1, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->listItems:Ltf3/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->buttonText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->buttonText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->progressSteps:Ltf3/b;

    iget-object p1, p1, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->progressSteps:Ltf3/b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getButtonText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->buttonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->description:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeadline()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->headline:Ljava/lang/String;

    return-object v0
.end method

.method public final getListItems()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->listItems:Ltf3/b;

    return-object v0
.end method

.method public final getProgressSteps()Ltf3/b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ltf3/b;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->progressSteps:Ltf3/b;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTopBar()Lmb1/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->topBar:Lmb1/b;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->topBar:Lmb1/b;

    invoke-virtual {v0}, Lmb1/b;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->headline:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->description:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->listItems:Ltf3/b;

    invoke-static {v2, v0, v1}, Lyh/b;->e(Ltf3/b;II)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->buttonText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->progressSteps:Ltf3/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->topBar:Lmb1/b;

    iget-object v1, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->title:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->headline:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->description:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->listItems:Ltf3/b;

    iget-object v5, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->buttonText:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/features/equity/impl/data/model/uio/IntroUiState$ScreenContent$Intro;->progressSteps:Ltf3/b;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Intro(topBar="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", headline="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    const-string v1, ", listItems="

    invoke-static {v7, v2, v0, v3, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonText="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", progressSteps="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v7, v6, v0}, Lyh/b;->l(Ljava/lang/StringBuilder;Ltf3/b;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
