.class public final Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J5\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\u000e\u0008\u0002\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00062\u000e\u0008\u0002\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006\u00a2\u0006\u0004\u0008\u000c\u0010\rJ-\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u000f\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000c\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio$Companion;",
        "",
        "<init>",
        "()V",
        "Lco/mona/android/core/ui/StringResource;",
        "text",
        "Ltf3/b;",
        "",
        "annotationNumbers",
        "",
        "annotationSymbols",
        "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;",
        "from",
        "(Lco/mona/android/core/ui/StringResource;Ltf3/b;Ltf3/b;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;",
        "annotationNumber",
        "annotationSymbol",
        "(Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;",
        "api_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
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
    invoke-direct {p0}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio$Companion;-><init>()V

    return-void
.end method

.method public static synthetic from$default(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio$Companion;Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move-object p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move-object p3, v0

    .line 4
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio$Companion;->from(Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    move-result-object p0

    return-object p0
.end method

.method public static from$default(Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio$Companion;Lco/mona/android/core/ui/StringResource;Ltf3/b;Ltf3/b;ILjava/lang/Object;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 1
    sget-object p2, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p2}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 2
    sget-object p3, Luf3/h;->b:Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;

    invoke-virtual {p3}, Lkotlinx/collections/immutable/implementations/immutableList/SmallPersistentVector$Companion;->getEMPTY()Luf3/h;

    move-result-object p3

    .line 3
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio$Companion;->from(Lco/mona/android/core/ui/StringResource;Ltf3/b;Ltf3/b;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final from(Lco/mona/android/core/ui/StringResource;Ljava/lang/Integer;Ljava/lang/String;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;
    .locals 1
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p2}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    filled-new-array {p2, p3}, [Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lw90/k1;->A([Ljava/lang/Object;)Ltf3/f;

    move-result-object p2

    .line 3
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->V(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    .line 4
    invoke-static {p2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object p2

    .line 5
    invoke-direct {v0, p1, p2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;-><init>(Lco/mona/android/core/ui/StringResource;Ltf3/b;)V

    return-object v0
.end method

.method public final from(Lco/mona/android/core/ui/StringResource;Ltf3/b;Ltf3/b;)Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;
    .locals 2
    .param p1    # Lco/mona/android/core/ui/StringResource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ltf3/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/mona/android/core/ui/StringResource;",
            "Ltf3/b;",
            "Ltf3/b;",
            ")",
            "Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lkotlin/collections/l;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 8
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_0
    invoke-static {v0, p3}, Lkotlin/collections/CollectionsKt;->u0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p2

    .line 12
    invoke-static {p2}, Lw90/k1;->I(Ljava/lang/Iterable;)Ltf3/b;

    move-result-object p2

    .line 13
    new-instance p3, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;

    invoke-direct {p3, p1, p2}, Lco/mona/android/features/level_up/api/data/model/uio/LevelUpAnnotatedTextUio;-><init>(Lco/mona/android/core/ui/StringResource;Ltf3/b;)V

    return-object p3
.end method
