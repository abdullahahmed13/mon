.class public final Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Deprecated;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\u0008\u0087\u0008\u0018\u00002\u00020\u0001B3\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\nH\u00c6\u0003J;\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0013\u0010\u001b\u001a\u00020\n2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001e\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0014\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;",
        "",
        "iconId",
        "",
        "label",
        "",
        "selectedValue",
        "alpha",
        "",
        "isClickable",
        "",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;FZ)V",
        "getIconId",
        "()I",
        "getLabel",
        "()Ljava/lang/String;",
        "getSelectedValue",
        "getAlpha",
        "()F",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "feature_buy_and_sell_prodRelease"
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
.field private final alpha:F

.field private final iconId:I

.field private final isClickable:Z

.field private final label:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedValue:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;FZ)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->iconId:I

    .line 3
    iput-object p2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->label:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->selectedValue:Ljava/lang/String;

    .line 5
    iput p4, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->alpha:F

    .line 6
    iput-boolean p5, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->isClickable:Z

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/high16 p4, 0x3f800000    # 1.0f

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x1

    :cond_1
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;-><init>(ILjava/lang/String;Ljava/lang/String;FZ)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;ILjava/lang/String;Ljava/lang/String;FZILjava/lang/Object;)Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->iconId:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->label:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->selectedValue:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget p4, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->alpha:F

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-boolean p5, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->isClickable:Z

    :cond_4
    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->copy(ILjava/lang/String;Ljava/lang/String;FZ)Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->iconId:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->selectedValue:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->alpha:F

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->isClickable:Z

    return v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;FZ)Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;-><init>(ILjava/lang/String;Ljava/lang/String;FZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;

    iget v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->iconId:I

    iget v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->iconId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->label:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->selectedValue:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->selectedValue:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->alpha:F

    iget v3, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->alpha:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->isClickable:Z

    iget-boolean p1, p1, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->isClickable:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getAlpha()F
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->alpha:F

    return v0
.end method

.method public final getIconId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->iconId:I

    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final getSelectedValue()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->selectedValue:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->iconId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->label:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->selectedValue:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->alpha:F

    invoke-static {v2, v0, v1}, Landroidx/camera/core/n;->c(FII)I

    move-result v0

    iget-boolean v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->isClickable:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isClickable()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->isClickable:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->iconId:I

    iget-object v1, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->label:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->selectedValue:Ljava/lang/String;

    iget v3, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->alpha:F

    iget-boolean v4, p0, Lco/mona/android/feature_buy_and_sell/twap/drawer/data/model/uio/OptionSelectionRowUiState;->isClickable:Z

    const-string v5, "OptionSelectionRowUiState(iconId="

    const-string v6, ", label="

    const-string v7, ", selectedValue="

    invoke-static {v5, v0, v6, v1, v7}, Lff/a;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", isClickable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v4, v1}, LQfgSZK/a;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
