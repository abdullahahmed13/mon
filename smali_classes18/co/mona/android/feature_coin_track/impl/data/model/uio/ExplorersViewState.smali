.class public final Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lge/j;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u000e\u0008\u0087\u0008\u0018\u0000 ,2\u00020\u0001:\u0001,BE\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u0004\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0004\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0014\u0010\u0012J\u0016\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0012\u0010\u0017\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018JT\u0010\u0019\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0006\u001a\u00020\u00042\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u00c6\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u001bH\u00d6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0004H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u0012J\u001a\u0010!\u001a\u00020\u00022\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u00d6\u0003\u00a2\u0006\u0004\u0008!\u0010\"R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010#\u001a\u0004\u0008\u0003\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010$\u001a\u0004\u0008%\u0010\u0012R\u0017\u0010\u0006\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010$\u001a\u0004\u0008&\u0010\u0012R\u0017\u0010\u0007\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010$\u001a\u0004\u0008\'\u0010\u0012R\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010(\u001a\u0004\u0008)\u0010\u0016R\u0019\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010*\u001a\u0004\u0008+\u0010\u0018\u00a8\u0006-"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;",
        "Lge/j;",
        "",
        "isLoading",
        "",
        "rippleDrawableResource",
        "textPrimaryColorRes",
        "backImageResource",
        "",
        "Lb11/d;",
        "controllerItems",
        "",
        "throwable",
        "<init>",
        "(ZIIILjava/util/List;Ljava/lang/Throwable;)V",
        "component1",
        "()Z",
        "component2",
        "()I",
        "component3",
        "component4",
        "component5",
        "()Ljava/util/List;",
        "component6",
        "()Ljava/lang/Throwable;",
        "copy",
        "(ZIIILjava/util/List;Ljava/lang/Throwable;)Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "I",
        "getRippleDrawableResource",
        "getTextPrimaryColorRes",
        "getBackImageResource",
        "Ljava/util/List;",
        "getControllerItems",
        "Ljava/lang/Throwable;",
        "getThrowable",
        "Companion",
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

.field public static final Companion:Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final backImageResource:I

.field private final controllerItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb11/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLoading:Z

.field private final rippleDrawableResource:I

.field private final textPrimaryColorRes:I

.field private final throwable:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->Companion:Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->$stable:I

    return-void
.end method

.method public constructor <init>(ZIIILjava/util/List;Ljava/lang/Throwable;)V
    .locals 0
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIII",
            "Ljava/util/List<",
            "+",
            "Lb11/d;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->isLoading:Z

    iput p2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->rippleDrawableResource:I

    iput p3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->textPrimaryColorRes:I

    iput p4, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->backImageResource:I

    iput-object p5, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->controllerItems:Ljava/util/List;

    iput-object p6, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->throwable:Ljava/lang/Throwable;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;ZIIILjava/util/List;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->isLoading:Z

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->rippleDrawableResource:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget p3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->textPrimaryColorRes:I

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget p4, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->backImageResource:I

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->controllerItems:Ljava/util/List;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->throwable:Ljava/lang/Throwable;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->copy(ZIIILjava/util/List;Ljava/lang/Throwable;)Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->isLoading:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->rippleDrawableResource:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->textPrimaryColorRes:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->backImageResource:I

    return v0
.end method

.method public final component5()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb11/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->controllerItems:Ljava/util/List;

    return-object v0
.end method

.method public final component6()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final copy(ZIIILjava/util/List;Ljava/lang/Throwable;)Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;
    .locals 7
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZIII",
            "Ljava/util/List<",
            "+",
            "Lb11/d;",
            ">;",
            "Ljava/lang/Throwable;",
            ")",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;-><init>(ZIIILjava/util/List;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;

    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->isLoading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->rippleDrawableResource:I

    iget v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->rippleDrawableResource:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->textPrimaryColorRes:I

    iget v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->textPrimaryColorRes:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->backImageResource:I

    iget v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->backImageResource:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->controllerItems:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->controllerItems:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->throwable:Ljava/lang/Throwable;

    iget-object p1, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->throwable:Ljava/lang/Throwable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getBackImageResource()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->backImageResource:I

    return v0
.end method

.method public final getControllerItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lb11/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->controllerItems:Ljava/util/List;

    return-object v0
.end method

.method public final getRippleDrawableResource()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->rippleDrawableResource:I

    return v0
.end method

.method public final getTextPrimaryColorRes()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->textPrimaryColorRes:I

    return v0
.end method

.method public final getThrowable()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->isLoading:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->rippleDrawableResource:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->textPrimaryColorRes:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->backImageResource:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->controllerItems:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->throwable:Ljava/lang/Throwable;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->isLoading:Z

    iget v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->rippleDrawableResource:I

    iget v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->textPrimaryColorRes:I

    iget v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->backImageResource:I

    iget-object v4, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->controllerItems:Ljava/util/List;

    iget-object v5, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/ExplorersViewState;->throwable:Ljava/lang/Throwable;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "ExplorersViewState(isLoading="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rippleDrawableResource="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textPrimaryColorRes="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", backImageResource="

    const-string v1, ", controllerItems="

    invoke-static {v2, v3, v0, v1, v6}, Landroidx/compose/material3/b3;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", throwable="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
