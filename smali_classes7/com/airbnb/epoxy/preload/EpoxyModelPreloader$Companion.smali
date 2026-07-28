.class public final Lcom/airbnb/epoxy/preload/EpoxyModelPreloader$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u00a8\u0001\u0010\u0015\u001a\u0016\u0012\u0004\u0012\u00028\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u0010\u0012\u0004\u0012\u00028\u00040\u0014\"\u000e\u0008\u0003\u0010\u0005\u0018\u0001*\u0006\u0012\u0002\u0008\u00030\u0004\"\u0008\u0008\u0004\u0010\u0006*\u00020\u00012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072U\u0008\u0008\u0010\u0013\u001aO\u0012\u0013\u0012\u00118\u0003\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00118\u0004\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000e\u0012\u001b\u0012\u0019\u0012\u0006\u0012\u0004\u0018\u00010\u00100\u000f\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u00120\nH\u0086\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u00de\u0001\u0010\u0015\u001a\u0014\u0012\u0004\u0012\u00028\u0003\u0012\u0004\u0012\u00028\u0004\u0012\u0004\u0012\u00028\u00050\u0014\"\u000e\u0008\u0003\u0010\u0005\u0018\u0001*\u0006\u0012\u0002\u0008\u00030\u0004\"\n\u0008\u0004\u0010\u0017*\u0004\u0018\u00010\u0010\"\u0008\u0008\u0005\u0010\u0006*\u00020\u00012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u0014\u0008\u0008\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00028\u00040\u00182\u0016\u0008\n\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00028\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00182S\u0008\u0008\u0010\u0013\u001aM\u0012\u0013\u0012\u00118\u0003\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00118\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000e\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00028\u00040\u000f\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u00120\nH\u0086\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0015\u0010\u001cJ\u00e0\u0001\u0010\u0015\u001a\u0014\u0012\u0004\u0012\u00028\u0003\u0012\u0004\u0012\u00028\u0004\u0012\u0004\u0012\u00028\u00050\u0014\"\u000c\u0008\u0003\u0010\u0005*\u0006\u0012\u0002\u0008\u00030\u0004\"\n\u0008\u0004\u0010\u0017*\u0004\u0018\u00010\u0010\"\u0008\u0008\u0005\u0010\u0006*\u00020\u00012\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u00072\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00028\u00030\u001d2\u0012\u0010\u001a\u001a\u000e\u0012\u0004\u0012\u00020\u0019\u0012\u0004\u0012\u00028\u00040\u00182\u0016\u0008\u0002\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00028\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00182Q\u0010\u0013\u001aM\u0012\u0013\u0012\u00118\u0003\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\r\u0012\u0013\u0012\u00118\u0005\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u000e\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00028\u00040\u000f\u00a2\u0006\u000c\u0008\u000b\u0012\u0008\u0008\u000c\u0012\u0004\u0008\u0008(\u0011\u0012\u0004\u0012\u00020\u00120\n\u00a2\u0006\u0004\u0008\u0015\u0010\u001f\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006 "
    }
    d2 = {
        "com/airbnb/epoxy/preload/EpoxyModelPreloader$Companion",
        "",
        "<init>",
        "()V",
        "Lcom/airbnb/epoxy/f0;",
        "T",
        "P",
        "",
        "",
        "preloadableViewIds",
        "Lkotlin/Function3;",
        "Lkotlin/ParameterName;",
        "name",
        "epoxyModel",
        "preloadTarget",
        "Lcom/airbnb/epoxy/preload/g;",
        "Lcom/airbnb/epoxy/preload/h;",
        "viewData",
        "",
        "doPreload",
        "Lcom/airbnb/epoxy/preload/c;",
        "with",
        "(Ljava/util/List;Lkotlin/jvm/functions/Function3;)Lcom/airbnb/epoxy/preload/c;",
        "U",
        "Lkotlin/Function1;",
        "Landroid/view/View;",
        "viewMetadata",
        "viewSignature",
        "(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Lcom/airbnb/epoxy/preload/c;",
        "Ljava/lang/Class;",
        "epoxyModelClass",
        "(Ljava/util/List;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Lcom/airbnb/epoxy/preload/c;",
        "epoxy-adapter_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/airbnb/epoxy/preload/EpoxyModelPreloader$Companion;-><init>()V

    return-void
.end method

.method public static with$default(Lcom/airbnb/epoxy/preload/EpoxyModelPreloader$Companion;Ljava/util/List;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lcom/airbnb/epoxy/preload/c;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    .line 1
    sget-object p1, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_1

    .line 2
    sget-object p4, Lcom/airbnb/epoxy/preload/a;->f:Lcom/airbnb/epoxy/preload/a;

    :cond_1
    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    .line 3
    invoke-virtual/range {p2 .. p7}, Lcom/airbnb/epoxy/preload/EpoxyModelPreloader$Companion;->with(Ljava/util/List;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Lcom/airbnb/epoxy/preload/c;

    move-result-object p0

    return-object p0
.end method

.method public static with$default(Lcom/airbnb/epoxy/preload/EpoxyModelPreloader$Companion;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lcom/airbnb/epoxy/preload/c;
    .locals 0

    and-int/lit8 p0, p5, 0x1

    if-eqz p0, :cond_0

    .line 4
    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_0
    and-int/lit8 p0, p5, 0x4

    const/4 p1, 0x0

    if-eqz p0, :cond_1

    .line 5
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->k()V

    throw p1

    .line 6
    :cond_1
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->k()V

    throw p1
.end method

.method public static with$default(Lcom/airbnb/epoxy/preload/EpoxyModelPreloader$Companion;Ljava/util/List;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lcom/airbnb/epoxy/preload/c;
    .locals 0

    and-int/lit8 p0, p3, 0x1

    if-eqz p0, :cond_0

    .line 7
    sget-object p0, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    .line 8
    :cond_0
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->k()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final with(Ljava/util/List;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Lcom/airbnb/epoxy/preload/c;
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/airbnb/epoxy/f0;",
            "U::",
            "Lcom/airbnb/epoxy/preload/h;",
            "P:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "+TU;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-TT;-TP;-",
            "Lcom/airbnb/epoxy/preload/g;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/airbnb/epoxy/preload/c;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/airbnb/epoxy/preload/b;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/airbnb/epoxy/preload/b;-><init>(Ljava/util/List;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public final with(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Lcom/airbnb/epoxy/preload/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/airbnb/epoxy/f0;",
            "U::",
            "Lcom/airbnb/epoxy/preload/h;",
            "P:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "+TU;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-TT;-TP;-",
            "Lcom/airbnb/epoxy/preload/g;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/airbnb/epoxy/preload/c;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->k()V

    const/4 p1, 0x0

    throw p1
.end method

.method public final with(Ljava/util/List;Lkotlin/jvm/functions/Function3;)Lcom/airbnb/epoxy/preload/c;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/airbnb/epoxy/f0;",
            "P:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-TT;-TP;-",
            "Lcom/airbnb/epoxy/preload/g;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/airbnb/epoxy/preload/c;"
        }
    .end annotation

    .line 3
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->k()V

    const/4 p1, 0x0

    throw p1
.end method
