.class public final Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;
.super Lco/mona/android/core/databinding/model/TextViewState;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/core/databinding/model/TextViewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NormalTextState"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00d6\u0001J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;",
        "Lco/mona/android/core/databinding/model/TextViewState;",
        "text",
        "",
        "textColorRes",
        "",
        "viewAlpha",
        "",
        "<init>",
        "(Ljava/lang/CharSequence;IF)V",
        "getText",
        "()Ljava/lang/CharSequence;",
        "getTextColorRes",
        "()I",
        "getViewAlpha",
        "()F",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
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
.field private final text:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final textColorRes:I

.field private final viewAlpha:F


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IF)V
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lco/mona/android/core/databinding/model/TextViewState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    iput-object p1, p0, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;->text:Ljava/lang/CharSequence;

    .line 4
    iput p2, p0, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;->textColorRes:I

    .line 5
    iput p3, p0, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;->viewAlpha:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/CharSequence;IFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/high16 p3, 0x3f800000    # 1.0f

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;-><init>(Ljava/lang/CharSequence;IF)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;Ljava/lang/CharSequence;IFILjava/lang/Object;)Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;->text:Ljava/lang/CharSequence;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;->textColorRes:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;->viewAlpha:F

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;->copy(Ljava/lang/CharSequence;IF)Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;->text:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;->textColorRes:I

    return v0
.end method

.method public final component3()F
    .locals 1

    iget v0, p0, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;->viewAlpha:F

    return v0
.end method

.method public final copy(Ljava/lang/CharSequence;IF)Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;

    invoke-direct {v0, p1, p2, p3}, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;-><init>(Ljava/lang/CharSequence;IF)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;

    iget-object v1, p0, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;->text:Ljava/lang/CharSequence;

    iget-object v3, p1, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;->text:Ljava/lang/CharSequence;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;->textColorRes:I

    iget v3, p1, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;->textColorRes:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;->viewAlpha:F

    iget p1, p1, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;->viewAlpha:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;->text:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getTextColorRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;->textColorRes:I

    return v0
.end method

.method public final getViewAlpha()F
    .locals 1

    iget v0, p0, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;->viewAlpha:F

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;->text:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;->textColorRes:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v1, p0, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;->viewAlpha:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;->text:Ljava/lang/CharSequence;

    iget v1, p0, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;->textColorRes:I

    iget v2, p0, Lco/mona/android/core/databinding/model/TextViewState$NormalTextState;->viewAlpha:F

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "NormalTextState(text="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textColorRes="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", viewAlpha="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, v0, v3}, Lw/s;->j(FLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
