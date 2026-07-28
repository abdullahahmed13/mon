.class public final Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;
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
        Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0012\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u000f\u0008\u0087\u0008\u0018\u0000 12\u00020\u0001:\u00011BE\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000c\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0016\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0016\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0010\u0010\u0018\u001a\u00020\u000bH\u00c6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\rH\u00c6\u0003\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJZ\u0010\u001c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00062\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0001\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0007H\u00d6\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010!\u001a\u00020 H\u00d6\u0001\u00a2\u0006\u0004\u0008!\u0010\"J\u001a\u0010%\u001a\u00020\u00042\u0008\u0010$\u001a\u0004\u0018\u00010#H\u00d6\u0003\u00a2\u0006\u0004\u0008%\u0010&R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\'\u001a\u0004\u0008(\u0010\u0012R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010)\u001a\u0004\u0008\u0005\u0010\u0014R\u001d\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010*\u001a\u0004\u0008+\u0010\u0016R\u001d\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010*\u001a\u0004\u0008,\u0010\u0016R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010-\u001a\u0004\u0008.\u0010\u0019R\u0019\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010/\u001a\u0004\u00080\u0010\u001b\u00a8\u00062"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;",
        "Lge/j;",
        "Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;",
        "tab",
        "",
        "isLoading",
        "",
        "",
        "coinIds",
        "Lp01/z0;",
        "controllerItems",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;",
        "nextPage",
        "",
        "throwable",
        "<init>",
        "(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;ZLjava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Ljava/lang/Throwable;)V",
        "component1",
        "()Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;",
        "component2",
        "()Z",
        "component3",
        "()Ljava/util/List;",
        "component4",
        "component5",
        "()Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;",
        "component6",
        "()Ljava/lang/Throwable;",
        "copy",
        "(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;ZLjava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Ljava/lang/Throwable;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;",
        "getTab",
        "Z",
        "Ljava/util/List;",
        "getCoinIds",
        "getControllerItems",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;",
        "getNextPage",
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

.field public static final COIN_SKELETON_ITEM_COUNT:I = 0xc

.field public static final Companion:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final coinIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final controllerItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lp01/z0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isLoading:Z

.field private final nextPage:Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final tab:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final throwable:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->Companion:Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->$stable:I

    return-void
.end method

.method public constructor <init>(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;ZLjava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lp01/z0;",
            ">;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->tab:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    iput-boolean p2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->isLoading:Z

    iput-object p3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->coinIds:Ljava/util/List;

    iput-object p4, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->controllerItems:Ljava/util/List;

    iput-object p5, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->nextPage:Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;

    iput-object p6, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->throwable:Ljava/lang/Throwable;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;ZLjava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget-object p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->tab:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget-boolean p2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->isLoading:Z

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->coinIds:Ljava/util/List;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->controllerItems:Ljava/util/List;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->nextPage:Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-object p6, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->throwable:Ljava/lang/Throwable;

    :cond_5
    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->copy(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;ZLjava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Ljava/lang/Throwable;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->tab:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->isLoading:Z

    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->coinIds:Ljava/util/List;

    return-object v0
.end method

.method public final component4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp01/z0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->controllerItems:Ljava/util/List;

    return-object v0
.end method

.method public final component5()Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->nextPage:Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;

    return-object v0
.end method

.method public final component6()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final copy(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;ZLjava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Ljava/lang/Throwable;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;
    .locals 7
    .param p1    # Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lp01/z0;",
            ">;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;",
            "Ljava/lang/Throwable;",
            ")",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;-><init>(Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;ZLjava/util/List;Ljava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->tab:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->tab:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->isLoading:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->coinIds:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->coinIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->controllerItems:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->controllerItems:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->nextPage:Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->nextPage:Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->throwable:Ljava/lang/Throwable;

    iget-object p1, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->throwable:Ljava/lang/Throwable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getCoinIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->coinIds:Ljava/util/List;

    return-object v0
.end method

.method public final getControllerItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lp01/z0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->controllerItems:Ljava/util/List;

    return-object v0
.end method

.method public final getNextPage()Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->nextPage:Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;

    return-object v0
.end method

.method public final getTab()Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->tab:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    return-object v0
.end method

.method public final getThrowable()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->tab:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->isLoading:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->coinIds:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->controllerItems:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->nextPage:Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->throwable:Ljava/lang/Throwable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v2, v0

    return v2
.end method

.method public final isLoading()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->isLoading:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->tab:Lco/mona/android/feature_coin_track/impl/data/model/CoinsTab;

    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->isLoading:Z

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->coinIds:Ljava/util/List;

    iget-object v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->controllerItems:Ljava/util/List;

    iget-object v4, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->nextPage:Lco/mona/android/feature_coin_track/impl/data/model/uio/NextPage;

    iget-object v5, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CoinsTabViewState;->throwable:Ljava/lang/Throwable;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "CoinsTabViewState(tab="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", coinIds="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", controllerItems="

    const-string v1, ", nextPage="

    invoke-static {v6, v2, v0, v3, v1}, Landroidx/datastore/preferences/protobuf/j1;->B(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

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
