.class public final Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;
.super Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Loaded"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0014\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0016\u001a\u00020\tH\u00c6\u0003J3\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00072\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u00d6\u0003J\t\u0010\u001b\u001a\u00020\tH\u00d6\u0001J\t\u0010\u001c\u001a\u00020\u001dH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;",
        "Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState;",
        "screenContent",
        "Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;",
        "pickerDialogUiState",
        "Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;",
        "isShowLoadingOverlay",
        "",
        "currentIndex",
        "",
        "<init>",
        "(Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;ZI)V",
        "getScreenContent",
        "()Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;",
        "getPickerDialogUiState",
        "()Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;",
        "()Z",
        "getCurrentIndex",
        "()I",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "",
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
.field private final currentIndex:I

.field private final isShowLoadingOverlay:Z

.field private final pickerDialogUiState:Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;

.field private final screenContent:Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;ZI)V
    .locals 1
    .param p1    # Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-object p1, p0, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->screenContent:Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;

    .line 4
    iput-object p2, p0, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->pickerDialogUiState:Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;

    .line 5
    iput-boolean p3, p0, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->isShowLoadingOverlay:Z

    .line 6
    iput p4, p0, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->currentIndex:I

    return-void
.end method

.method public synthetic constructor <init>(Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;ZIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_1

    move p3, v0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    .line 1
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;-><init>(Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;ZI)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;ZIILjava/lang/Object;)Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->screenContent:Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->pickerDialogUiState:Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-boolean p3, p0, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->isShowLoadingOverlay:Z

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget p4, p0, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->currentIndex:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->copy(Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;ZI)Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->screenContent:Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;

    return-object v0
.end method

.method public final component2()Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->pickerDialogUiState:Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->isShowLoadingOverlay:Z

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->currentIndex:I

    return v0
.end method

.method public final copy(Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;ZI)Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;
    .locals 1
    .param p1    # Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;

    invoke-direct {v0, p1, p2, p3, p4}, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;-><init>(Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;ZI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;

    iget-object v1, p0, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->screenContent:Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;

    iget-object v3, p1, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->screenContent:Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->pickerDialogUiState:Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;

    iget-object v3, p1, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->pickerDialogUiState:Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->isShowLoadingOverlay:Z

    iget-boolean v3, p1, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->isShowLoadingOverlay:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->currentIndex:I

    iget p1, p1, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->currentIndex:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCurrentIndex()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->currentIndex:I

    return v0
.end method

.method public final getPickerDialogUiState()Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->pickerDialogUiState:Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;

    return-object v0
.end method

.method public final getScreenContent()Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->screenContent:Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->screenContent:Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->pickerDialogUiState:Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->isShowLoadingOverlay:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget v1, p0, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->currentIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isShowLoadingOverlay()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->isShowLoadingOverlay:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->screenContent:Lco/mona/android/feature/card/application/form/data/model/uio/FormSectionContent;

    iget-object v1, p0, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->pickerDialogUiState:Lco/mona/android/feature/card/application/form/data/model/uio/PickerDialogUiState;

    iget-boolean v2, p0, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->isShowLoadingOverlay:Z

    iget v3, p0, Lco/mona/android/feature/card/application/form/data/model/uio/ApplicationFormUiState$Loaded;->currentIndex:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Loaded(screenContent="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pickerDialogUiState="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isShowLoadingOverlay="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", currentIndex="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
