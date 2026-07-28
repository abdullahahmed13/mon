.class public final Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;
.super Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShowConfirmation"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\t\u0010\u0008\u001a\u00020\u0003H\u00c6\u0003J\u0013\u0010\t\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u00d6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u000f\u001a\u00020\u0010H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;",
        "Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;",
        "countsToClose",
        "",
        "<init>",
        "(I)V",
        "getCountsToClose",
        "()I",
        "component1",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "ui_prodRelease"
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
.field private final countsToClose:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, p0, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;->countsToClose:I

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;IILjava/lang/Object;)Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget p1, p0, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;->countsToClose:I

    :cond_0
    invoke-virtual {p0, p1}, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;->copy(I)Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;->countsToClose:I

    return v0
.end method

.method public final copy(I)Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;

    invoke-direct {v0, p1}, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;-><init>(I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;

    iget v1, p0, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;->countsToClose:I

    iget p1, p1, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;->countsToClose:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getCountsToClose()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;->countsToClose:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;->countsToClose:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/nadex/ui/data/model/uio/ClosePositionAction$ShowConfirmation;->countsToClose:I

    const-string v1, "ShowConfirmation(countsToClose="

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Lw/s;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
