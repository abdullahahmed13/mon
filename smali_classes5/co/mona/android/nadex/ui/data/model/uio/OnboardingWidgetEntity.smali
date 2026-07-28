.class public final Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B=\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0003\u0012\n\u0008\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000fJ\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000fJD\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00032\n\u0008\u0003\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0018J\u0013\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u001eH\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000bR\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u000e\u0010\u000fR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u000f\u00a8\u0006\u001f"
    }
    d2 = {
        "Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;",
        "",
        "titleResId",
        "",
        "messageResId",
        "iconResId",
        "buttonText",
        "onboardingTimer",
        "<init>",
        "(IIILjava/lang/Integer;Ljava/lang/Integer;)V",
        "getTitleResId",
        "()I",
        "getMessageResId",
        "getIconResId",
        "getButtonText",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getOnboardingTimer",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "(IIILjava/lang/Integer;Ljava/lang/Integer;)Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;",
        "equals",
        "",
        "other",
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
.field private final buttonText:Ljava/lang/Integer;

.field private final iconResId:I

.field private final messageResId:I

.field private final onboardingTimer:Ljava/lang/Integer;

.field private final titleResId:I


# direct methods
.method public constructor <init>(IIILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->titleResId:I

    .line 3
    iput p2, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->messageResId:I

    .line 4
    iput p3, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->iconResId:I

    .line 5
    iput-object p4, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->buttonText:Ljava/lang/Integer;

    .line 6
    iput-object p5, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->onboardingTimer:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 7
    invoke-direct/range {v0 .. v5}, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;-><init>(IIILjava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;IIILjava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->titleResId:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget p2, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->messageResId:I

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget p3, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->iconResId:I

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->buttonText:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->onboardingTimer:Ljava/lang/Integer;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->copy(IIILjava/lang/Integer;Ljava/lang/Integer;)Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->titleResId:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->messageResId:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->iconResId:I

    return v0
.end method

.method public final component4()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->buttonText:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->onboardingTimer:Ljava/lang/Integer;

    return-object v0
.end method

.method public final copy(IIILjava/lang/Integer;Ljava/lang/Integer;)Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;-><init>(IIILjava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;

    iget v1, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->titleResId:I

    iget v3, p1, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->titleResId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->messageResId:I

    iget v3, p1, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->messageResId:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->iconResId:I

    iget v3, p1, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->iconResId:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->buttonText:Ljava/lang/Integer;

    iget-object v3, p1, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->buttonText:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->onboardingTimer:Ljava/lang/Integer;

    iget-object p1, p1, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->onboardingTimer:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getButtonText()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->buttonText:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getIconResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->iconResId:I

    return v0
.end method

.method public final getMessageResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->messageResId:I

    return v0
.end method

.method public final getOnboardingTimer()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->onboardingTimer:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTitleResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->titleResId:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->titleResId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->messageResId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->iconResId:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->buttonText:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->onboardingTimer:Ljava/lang/Integer;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->titleResId:I

    iget v1, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->messageResId:I

    iget v2, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->iconResId:I

    iget-object v3, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->buttonText:Ljava/lang/Integer;

    iget-object v4, p0, Lco/mona/android/nadex/ui/data/model/uio/OnboardingWidgetEntity;->onboardingTimer:Ljava/lang/Integer;

    const-string v5, "OnboardingWidgetEntity(titleResId="

    const-string v6, ", messageResId="

    const-string v7, ", iconResId="

    invoke-static {v0, v1, v5, v6, v7}, Lw/s;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", buttonText="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onboardingTimer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, v4, v1}, Lr01/m;->n(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
