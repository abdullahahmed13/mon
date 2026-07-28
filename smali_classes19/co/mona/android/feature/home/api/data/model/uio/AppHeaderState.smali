.class public final Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;,
        Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemType;,
        Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$NotificationCenterItemState;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0016\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0003\u001d\u001e\u001fB5\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\u000f\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\nH\u00c6\u0003J7\u0010\u0018\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0013\u0010\u0019\u001a\u00020\n2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0013\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;",
        "",
        "leftIconRes",
        "",
        "leftIconTestTag",
        "",
        "actionItemStates",
        "",
        "Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;",
        "isShowStartSession",
        "",
        "<init>",
        "(ILjava/lang/String;Ljava/util/List;Z)V",
        "getLeftIconRes",
        "()I",
        "getLeftIconTestTag",
        "()Ljava/lang/String;",
        "getActionItemStates",
        "()Ljava/util/List;",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "ActionItemType",
        "ActionItemState",
        "NotificationCenterItemState",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final actionItemStates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isShowStartSession:Z

.field private final leftIconRes:I

.field private final leftIconTestTag:Ljava/lang/String;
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

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;-><init>(ILjava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;Z)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;",
            ">;Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->leftIconRes:I

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->leftIconTestTag:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->actionItemStates:Ljava/util/List;

    .line 6
    iput-boolean p4, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->isShowStartSession:Z

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const p1, 0x7f080d14

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    .line 7
    const-string p2, "hamburger_menu_button"

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    .line 8
    new-instance v1, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;

    const/16 v9, 0x7f

    const/4 v10, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;-><init>(Ljava/lang/Integer;Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemType;Lco/mona/android/core/ui/StringResource;Ljava/util/List;ZLsh/g;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, p3

    :goto_0
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_1

    :cond_3
    move v1, p4

    .line 10
    :goto_1
    invoke-direct {p0, p1, p2, v0, v1}, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;ILjava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget p1, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->leftIconRes:I

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->leftIconTestTag:Ljava/lang/String;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->actionItemStates:Ljava/util/List;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->isShowStartSession:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->copy(ILjava/lang/String;Ljava/util/List;Z)Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->leftIconRes:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->leftIconTestTag:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->actionItemStates:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->isShowStartSession:Z

    return v0
.end method

.method public final copy(ILjava/lang/String;Ljava/util/List;Z)Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;",
            ">;Z)",
            "Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;-><init>(ILjava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;

    iget v1, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->leftIconRes:I

    iget v3, p1, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->leftIconRes:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->leftIconTestTag:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->leftIconTestTag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->actionItemStates:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->actionItemStates:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->isShowStartSession:Z

    iget-boolean p1, p1, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->isShowStartSession:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getActionItemStates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState$ActionItemState;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->actionItemStates:Ljava/util/List;

    return-object v0
.end method

.method public final getLeftIconRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->leftIconRes:I

    return v0
.end method

.method public final getLeftIconTestTag()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->leftIconTestTag:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->leftIconRes:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->leftIconTestTag:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->actionItemStates:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->isShowStartSession:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isShowStartSession()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->isShowStartSession:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->leftIconRes:I

    iget-object v1, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->leftIconTestTag:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->actionItemStates:Ljava/util/List;

    iget-boolean v3, p0, Lco/mona/android/feature/home/api/data/model/uio/AppHeaderState;->isShowStartSession:Z

    const-string v4, "AppHeaderState(leftIconRes="

    const-string v5, ", leftIconTestTag="

    const-string v6, ", actionItemStates="

    invoke-static {v4, v0, v5, v1, v6}, Lff/a;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isShowStartSession="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
