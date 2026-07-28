.class public final Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BaseBenefitState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;,
        Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitRowState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0002\u001b\u001cB/\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0006H\u00c6\u0003J1\u0010\u0014\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u00c6\u0001J\u0013\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0019H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000e\u00a8\u0006\u001d"
    }
    d2 = {
        "Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;",
        "",
        "title",
        "",
        "body",
        "baseBenefitState",
        "Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;",
        "stackedBenefitState",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getBody",
        "getBaseBenefitState",
        "()Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;",
        "getStackedBenefitState",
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
        "BenefitColumnState",
        "BenefitRowState",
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
.field private final baseBenefitState:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final body:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final stackedBenefitState:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->title:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->body:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->baseBenefitState:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;

    .line 6
    iput-object p4, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->stackedBenefitState:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p6, p5, 0x1

    .line 7
    const-string v0, ""

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    .line 8
    new-instance v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;-><init>(ZLjava/lang/String;Ljava/lang/String;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    .line 9
    new-instance v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;-><init>(ZLjava/lang/String;Ljava/lang/String;Ltf3/b;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p4, v0

    .line 10
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;ILjava/lang/Object;)Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->body:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->baseBenefitState:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->stackedBenefitState:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;)Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->body:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->baseBenefitState:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;

    return-object v0
.end method

.method public final component4()Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->stackedBenefitState:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;)Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;-><init>(Ljava/lang/String;Ljava/lang/String;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;

    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->body:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->body:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->baseBenefitState:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;

    iget-object v3, p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->baseBenefitState:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->stackedBenefitState:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;

    iget-object p1, p1, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->stackedBenefitState:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBaseBenefitState()Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->baseBenefitState:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;

    return-object v0
.end method

.method public final getBody()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->body:Ljava/lang/String;

    return-object v0
.end method

.method public final getStackedBenefitState()Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->stackedBenefitState:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->body:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->baseBenefitState:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;

    invoke-virtual {v2}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->stackedBenefitState:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;

    invoke-virtual {v0}, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->title:Ljava/lang/String;

    iget-object v1, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->body:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->baseBenefitState:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;

    iget-object v3, p0, Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState;->stackedBenefitState:Lco/mona/android/feature/prime/impl/data/model/uio/PrimeSummaryUiState$BaseBenefitState$BenefitColumnState;

    const-string v4, "BaseBenefitState(title="

    const-string v5, ", body="

    const-string v6, ", baseBenefitState="

    invoke-static {v4, v0, v5, v1, v6}, Lw/s;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stackedBenefitState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
