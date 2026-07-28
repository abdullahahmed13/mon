.class public final Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;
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
        Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$Companion;,
        Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0019\n\u0002\u0010\u0000\n\u0002\u0008\u0016\u0008\u0087\u0008\u0018\u0000 A2\u00020\u0001:\u0002BAB}\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0008\u0008\u0001\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u0012\u0006\u0010\u000c\u001a\u00020\u0005\u0012\u0006\u0010\r\u001a\u00020\u0005\u0012\u0006\u0010\u000e\u001a\u00020\u0002\u0012\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0004\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0016\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0016\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001b\u0010\u001aJ\u0010\u0010\u001c\u001a\u00020\u0008H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008 \u0010\u001fJ\u0010\u0010!\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u0010\u0010\"\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\"\u0010\u001fJ\u0010\u0010#\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008#\u0010\u0018J\u0016\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0004H\u00c6\u0003\u00a2\u0006\u0004\u0008$\u0010\u001aJ\u0010\u0010%\u001a\u00020\u0011H\u00c6\u0003\u00a2\u0006\u0004\u0008%\u0010&J\u0012\u0010\'\u001a\u0004\u0018\u00010\u0013H\u00c6\u0003\u00a2\u0006\u0004\u0008\'\u0010(J\u009c\u0001\u0010)\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0008\u0008\u0003\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00052\u0008\u0008\u0002\u0010\r\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u00022\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00042\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u00112\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u00c6\u0001\u00a2\u0006\u0004\u0008)\u0010*J\u0010\u0010+\u001a\u00020\u0005H\u00d6\u0001\u00a2\u0006\u0004\u0008+\u0010\u001fJ\u0010\u0010,\u001a\u00020\u0008H\u00d6\u0001\u00a2\u0006\u0004\u0008,\u0010\u001dJ\u001a\u0010/\u001a\u00020\u00022\u0008\u0010.\u001a\u0004\u0018\u00010-H\u00d6\u0003\u00a2\u0006\u0004\u0008/\u00100R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u00101\u001a\u0004\u0008\u0003\u0010\u0018R\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u00102\u001a\u0004\u00083\u0010\u001aR\u001d\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u00102\u001a\u0004\u00084\u0010\u001aR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u00105\u001a\u0004\u00086\u0010\u001dR\u0017\u0010\n\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u00107\u001a\u0004\u00088\u0010\u001fR\u0017\u0010\u000b\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u00107\u001a\u0004\u00089\u0010\u001fR\u0017\u0010\u000c\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000c\u00107\u001a\u0004\u0008:\u0010\u001fR\u0017\u0010\r\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u00107\u001a\u0004\u0008;\u0010\u001fR\u0017\u0010\u000e\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u00101\u001a\u0004\u0008\u000e\u0010\u0018R\u001d\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u00102\u001a\u0004\u0008<\u0010\u001aR\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010=\u001a\u0004\u0008>\u0010&R\u0019\u0010\u0014\u001a\u0004\u0018\u00010\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010?\u001a\u0004\u0008@\u0010(\u00a8\u0006C"
    }
    d2 = {
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;",
        "Lge/j;",
        "",
        "isLoading",
        "",
        "",
        "coinIds",
        "coinSlugs",
        "",
        "backgroundDrawableResource",
        "categoryImageUrl",
        "categoryName",
        "categoryDescription",
        "toastText",
        "isToastVisible",
        "Lp01/z0;",
        "controllerItems",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;",
        "nextPage",
        "",
        "throwable",
        "<init>",
        "(ZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;Ljava/lang/Throwable;)V",
        "component1",
        "()Z",
        "component2",
        "()Ljava/util/List;",
        "component3",
        "component4",
        "()I",
        "component5",
        "()Ljava/lang/String;",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;",
        "component12",
        "()Ljava/lang/Throwable;",
        "copy",
        "(ZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;Ljava/lang/Throwable;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;",
        "toString",
        "hashCode",
        "",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Z",
        "Ljava/util/List;",
        "getCoinIds",
        "getCoinSlugs",
        "I",
        "getBackgroundDrawableResource",
        "Ljava/lang/String;",
        "getCategoryImageUrl",
        "getCategoryName",
        "getCategoryDescription",
        "getToastText",
        "getControllerItems",
        "Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;",
        "getNextPage",
        "Ljava/lang/Throwable;",
        "getThrowable",
        "Companion",
        "NextPage",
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

.field public static final Companion:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final backgroundDrawableResource:I

.field private final categoryDescription:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final categoryImageUrl:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final categoryName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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

.field private final coinSlugs:Ljava/util/List;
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

.field private final isToastVisible:Z

.field private final nextPage:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final throwable:Ljava/lang/Throwable;

.field private final toastText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->Companion:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$Companion;

    const/16 v0, 0x8

    sput v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->$stable:I

    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;Ljava/lang/Throwable;)V
    .locals 0
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lp01/z0;",
            ">;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->isLoading:Z

    iput-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->coinIds:Ljava/util/List;

    iput-object p3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->coinSlugs:Ljava/util/List;

    iput p4, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->backgroundDrawableResource:I

    iput-object p5, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->categoryImageUrl:Ljava/lang/String;

    iput-object p6, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->categoryName:Ljava/lang/String;

    iput-object p7, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->categoryDescription:Ljava/lang/String;

    iput-object p8, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->toastText:Ljava/lang/String;

    iput-boolean p9, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->isToastVisible:Z

    iput-object p10, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->controllerItems:Ljava/util/List;

    iput-object p11, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->nextPage:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;

    iput-object p12, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->throwable:Ljava/lang/Throwable;

    return-void
.end method

.method public static synthetic copy$default(Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;ZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;Ljava/lang/Throwable;ILjava/lang/Object;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;
    .locals 0

    and-int/lit8 p14, p13, 0x1

    if-eqz p14, :cond_0

    iget-boolean p1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->isLoading:Z

    :cond_0
    and-int/lit8 p14, p13, 0x2

    if-eqz p14, :cond_1

    iget-object p2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->coinIds:Ljava/util/List;

    :cond_1
    and-int/lit8 p14, p13, 0x4

    if-eqz p14, :cond_2

    iget-object p3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->coinSlugs:Ljava/util/List;

    :cond_2
    and-int/lit8 p14, p13, 0x8

    if-eqz p14, :cond_3

    iget p4, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->backgroundDrawableResource:I

    :cond_3
    and-int/lit8 p14, p13, 0x10

    if-eqz p14, :cond_4

    iget-object p5, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->categoryImageUrl:Ljava/lang/String;

    :cond_4
    and-int/lit8 p14, p13, 0x20

    if-eqz p14, :cond_5

    iget-object p6, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->categoryName:Ljava/lang/String;

    :cond_5
    and-int/lit8 p14, p13, 0x40

    if-eqz p14, :cond_6

    iget-object p7, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->categoryDescription:Ljava/lang/String;

    :cond_6
    and-int/lit16 p14, p13, 0x80

    if-eqz p14, :cond_7

    iget-object p8, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->toastText:Ljava/lang/String;

    :cond_7
    and-int/lit16 p14, p13, 0x100

    if-eqz p14, :cond_8

    iget-boolean p9, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->isToastVisible:Z

    :cond_8
    and-int/lit16 p14, p13, 0x200

    if-eqz p14, :cond_9

    iget-object p10, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->controllerItems:Ljava/util/List;

    :cond_9
    and-int/lit16 p14, p13, 0x400

    if-eqz p14, :cond_a

    iget-object p11, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->nextPage:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;

    :cond_a
    and-int/lit16 p13, p13, 0x800

    if-eqz p13, :cond_b

    iget-object p12, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->throwable:Ljava/lang/Throwable;

    :cond_b
    move-object p13, p11

    move-object p14, p12

    move p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move p6, p4

    move p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p14}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->copy(ZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;Ljava/lang/Throwable;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->isLoading:Z

    return v0
.end method

.method public final component10()Ljava/util/List;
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

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->controllerItems:Ljava/util/List;

    return-object v0
.end method

.method public final component11()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->nextPage:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;

    return-object v0
.end method

.method public final component12()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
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

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->coinIds:Ljava/util/List;

    return-object v0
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

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->coinSlugs:Ljava/util/List;

    return-object v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->backgroundDrawableResource:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->categoryImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->categoryName:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->categoryDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->toastText:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->isToastVisible:Z

    return v0
.end method

.method public final copy(ZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;Ljava/lang/Throwable;)Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;
    .locals 13
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "+",
            "Lp01/z0;",
            ">;",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;",
            "Ljava/lang/Throwable;",
            ")",
            "Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    move v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;-><init>(ZLjava/util/List;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;

    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->isLoading:Z

    iget-boolean v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->isLoading:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->coinIds:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->coinIds:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->coinSlugs:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->coinSlugs:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->backgroundDrawableResource:I

    iget v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->backgroundDrawableResource:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->categoryImageUrl:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->categoryImageUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->categoryName:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->categoryName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->categoryDescription:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->categoryDescription:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->toastText:Ljava/lang/String;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->toastText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->isToastVisible:Z

    iget-boolean v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->isToastVisible:Z

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->controllerItems:Ljava/util/List;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->controllerItems:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->nextPage:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;

    iget-object v3, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->nextPage:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->throwable:Ljava/lang/Throwable;

    iget-object p1, p1, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->throwable:Ljava/lang/Throwable;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getBackgroundDrawableResource()I
    .locals 1

    iget v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->backgroundDrawableResource:I

    return v0
.end method

.method public final getCategoryDescription()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->categoryDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->categoryImageUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategoryName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->categoryName:Ljava/lang/String;

    return-object v0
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

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->coinIds:Ljava/util/List;

    return-object v0
.end method

.method public final getCoinSlugs()Ljava/util/List;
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

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->coinSlugs:Ljava/util/List;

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

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->controllerItems:Ljava/util/List;

    return-object v0
.end method

.method public final getNextPage()Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->nextPage:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;

    return-object v0
.end method

.method public final getThrowable()Ljava/lang/Throwable;
    .locals 1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->throwable:Ljava/lang/Throwable;

    return-object v0
.end method

.method public final getToastText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->toastText:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->isLoading:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->coinIds:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->coinSlugs:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->backgroundDrawableResource:I

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/c0;->c(III)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->categoryImageUrl:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->categoryName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->categoryDescription:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->toastText:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->g(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->isToastVisible:Z

    invoke-static {v0, v1, v2}, Landroidx/camera/core/n;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->controllerItems:Ljava/util/List;

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->h(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->nextPage:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->throwable:Ljava/lang/Throwable;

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

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->isLoading:Z

    return v0
.end method

.method public final isToastVisible()Z
    .locals 1

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->isToastVisible:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->isLoading:Z

    iget-object v1, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->coinIds:Ljava/util/List;

    iget-object v2, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->coinSlugs:Ljava/util/List;

    iget v3, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->backgroundDrawableResource:I

    iget-object v4, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->categoryImageUrl:Ljava/lang/String;

    iget-object v5, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->categoryName:Ljava/lang/String;

    iget-object v6, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->categoryDescription:Ljava/lang/String;

    iget-object v7, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->toastText:Ljava/lang/String;

    iget-boolean v8, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->isToastVisible:Z

    iget-object v9, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->controllerItems:Ljava/util/List;

    iget-object v10, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->nextPage:Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState$NextPage;

    iget-object v11, p0, Lco/mona/android/feature_coin_track/impl/data/model/uio/CategoryCoinsViewState;->throwable:Ljava/lang/Throwable;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "CategoryCoinsViewState(isLoading="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", coinIds="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coinSlugs="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", backgroundDrawableResource="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", categoryImageUrl="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", categoryName="

    const-string v1, ", categoryDescription="

    invoke-static {v12, v4, v0, v5, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ", toastText="

    const-string v1, ", isToastVisible="

    invoke-static {v12, v6, v0, v7, v1}, Ldb/o0;->y(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", controllerItems="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", nextPage="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", throwable="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
