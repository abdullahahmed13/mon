.class public final Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Banner"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0013\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u00002\u00020\u0001B3\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J=\u0010\u0017\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00052\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0013\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u00d6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001d\u001a\u00020\u0005H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000eR\u0013\u0010\u0008\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\u001e"
    }
    d2 = {
        "Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;",
        "Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState;",
        "imageResId",
        "",
        "title",
        "",
        "badge",
        "content",
        "button",
        "<init>",
        "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getImageResId",
        "()I",
        "getTitle",
        "()Ljava/lang/String;",
        "getBadge",
        "getContent",
        "getButton",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "toString",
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
.field private final badge:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final button:Ljava/lang/String;

.field private final content:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final imageResId:I

.field private final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->imageResId:I

    iput-object p2, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->title:Ljava/lang/String;

    iput-object p3, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->badge:Ljava/lang/String;

    iput-object p4, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->content:Ljava/lang/String;

    iput-object p5, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->button:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget p1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->imageResId:I

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->badge:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-object p4, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->content:Ljava/lang/String;

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget-object p5, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->button:Ljava/lang/String;

    :cond_4
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p7}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->imageResId:I

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->badge:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->button:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;

    iget v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->imageResId:I

    iget v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->imageResId:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->title:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->badge:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->badge:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->content:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->content:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->button:Ljava/lang/String;

    iget-object p1, p1, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->button:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getBadge()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->badge:Ljava/lang/String;

    return-object v0
.end method

.method public final getButton()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->button:Ljava/lang/String;

    return-object v0
.end method

.method public final getContent()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getImageResId()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->imageResId:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->title:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->imageResId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->badge:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->content:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->button:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->imageResId:I

    iget-object v1, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->title:Ljava/lang/String;

    iget-object v2, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->badge:Ljava/lang/String;

    iget-object v3, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->content:Ljava/lang/String;

    iget-object v4, p0, Lco/mona/android/feature/home/impl/data/model/uio/crypto/usdc/UsdcBannerState$Banner;->button:Ljava/lang/String;

    const-string v5, "Banner(imageResId="

    const-string v6, ", title="

    const-string v7, ", badge="

    invoke-static {v5, v0, v6, v1, v7}, Lff/a;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", content="

    const-string v5, ", button="

    invoke-static {v0, v2, v1, v3, v5}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, v4, v1}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
