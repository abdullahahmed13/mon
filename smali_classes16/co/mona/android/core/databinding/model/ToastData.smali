.class public final Lco/mona/android/core/databinding/model/ToastData;
.super Landroidx/databinding/a;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0015\u0008\u0007\u0018\u00002\u00020\u0001B-\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\"\u0010\u0008\u001a\u00020\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0008\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R*\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00048\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0006\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R*\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u00028\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR*\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u00048\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0005\u0010\u0014\u001a\u0004\u0008\u001e\u0010\u0016\"\u0004\u0008\u001f\u0010\u0018\u00a8\u0006 "
    }
    d2 = {
        "Lco/mona/android/core/databinding/model/ToastData;",
        "Landroidx/databinding/a;",
        "",
        "text",
        "",
        "visibility",
        "backgroundColorRes",
        "Llf/e;",
        "animHelper",
        "<init>",
        "(Ljava/lang/String;IILlf/e;)V",
        "",
        "toastClick",
        "()V",
        "Llf/e;",
        "getAnimHelper",
        "()Llf/e;",
        "setAnimHelper",
        "(Llf/e;)V",
        "value",
        "I",
        "getBackgroundColorRes",
        "()I",
        "setBackgroundColorRes",
        "(I)V",
        "Ljava/lang/String;",
        "getText",
        "()Ljava/lang/String;",
        "setText",
        "(Ljava/lang/String;)V",
        "getVisibility",
        "setVisibility",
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
.field private animHelper:Llf/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private backgroundColorRes:I

.field private text:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private visibility:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IILlf/e;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Llf/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p4, p0, Lco/mona/android/core/databinding/model/ToastData;->animHelper:Llf/e;

    .line 7
    iput p3, p0, Lco/mona/android/core/databinding/model/ToastData;->backgroundColorRes:I

    .line 8
    iput-object p1, p0, Lco/mona/android/core/databinding/model/ToastData;->text:Ljava/lang/String;

    .line 9
    iput p2, p0, Lco/mona/android/core/databinding/model/ToastData;->visibility:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILlf/e;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p5, 0x2

    const/16 v0, 0x8

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const p3, 0x7f060b6b

    :cond_1
    and-int/2addr p5, v0

    if-eqz p5, :cond_2

    .line 1
    new-instance v0, Llf/s;

    .line 2
    sget-object v5, Llf/b;->TRANSITION_SLIDE_DOWN:Llf/b;

    const-wide/16 v1, 0xfa

    const-wide/16 v3, 0xfa

    .line 3
    invoke-direct/range {v0 .. v5}, Llf/e;-><init>(JJLlf/b;)V

    move-object p4, v0

    .line 4
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lco/mona/android/core/databinding/model/ToastData;-><init>(Ljava/lang/String;IILlf/e;)V

    return-void
.end method


# virtual methods
.method public final getAnimHelper()Llf/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/databinding/model/ToastData;->animHelper:Llf/e;

    return-object v0
.end method

.method public final getBackgroundColorRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/databinding/model/ToastData;->backgroundColorRes:I

    return v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/core/databinding/model/ToastData;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getVisibility()I
    .locals 1

    iget v0, p0, Lco/mona/android/core/databinding/model/ToastData;->visibility:I

    return v0
.end method

.method public final setAnimHelper(Llf/e;)V
    .locals 0
    .param p1    # Llf/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/databinding/model/ToastData;->animHelper:Llf/e;

    return-void
.end method

.method public final setBackgroundColorRes(I)V
    .locals 0

    iput p1, p0, Lco/mona/android/core/databinding/model/ToastData;->backgroundColorRes:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public final setText(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iput-object p1, p0, Lco/mona/android/core/databinding/model/ToastData;->text:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public final setVisibility(I)V
    .locals 1

    iput p1, p0, Lco/mona/android/core/databinding/model/ToastData;->visibility:I

    iget-object v0, p0, Lco/mona/android/core/databinding/model/ToastData;->animHelper:Llf/e;

    iput p1, v0, Llf/e;->d:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/databinding/a;->notifyPropertyChanged(I)V

    return-void
.end method

.method public toastClick()V
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lco/mona/android/core/databinding/model/ToastData;->setVisibility(I)V

    return-void
.end method
