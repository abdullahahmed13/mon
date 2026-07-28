.class public final Lcom/tinder/StateMachine$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0086\u0001\u0010\u000f\u001a\u0014\u0012\u0004\u0012\u00028\u0003\u0012\u0004\u0012\u00028\u0004\u0012\u0004\u0012\u00028\u00050\u000e\"\u0008\u0008\u0003\u0010\u0004*\u00020\u0001\"\u0008\u0008\u0004\u0010\u0005*\u00020\u0001\"\u0008\u0008\u0005\u0010\u0006*\u00020\u00012\u001a\u0010\u0008\u001a\u0016\u0012\u0004\u0012\u00028\u0003\u0012\u0004\u0012\u00028\u0004\u0012\u0004\u0012\u00028\u0005\u0018\u00010\u00072)\u0010\r\u001a%\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00028\u0003\u0012\u0004\u0012\u00028\u0004\u0012\u0004\u0012\u00028\u00050\n\u0012\u0004\u0012\u00020\u000b0\t\u00a2\u0006\u0002\u0008\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010Jh\u0010\u000f\u001a\u0014\u0012\u0004\u0012\u00028\u0003\u0012\u0004\u0012\u00028\u0004\u0012\u0004\u0012\u00028\u00050\u000e\"\u0008\u0008\u0003\u0010\u0004*\u00020\u0001\"\u0008\u0008\u0004\u0010\u0005*\u00020\u0001\"\u0008\u0008\u0005\u0010\u0006*\u00020\u00012)\u0010\r\u001a%\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00028\u0003\u0012\u0004\u0012\u00028\u0004\u0012\u0004\u0012\u00028\u00050\n\u0012\u0004\u0012\u00020\u000b0\t\u00a2\u0006\u0002\u0008\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "com/tinder/StateMachine$Companion",
        "",
        "<init>",
        "()V",
        "STATE",
        "EVENT",
        "SIDE_EFFECT",
        "Lt73/c;",
        "graph",
        "Lkotlin/Function1;",
        "Lt73/f;",
        "",
        "Lkotlin/ExtensionFunctionType;",
        "init",
        "Lt73/k;",
        "create",
        "(Lt73/c;Lkotlin/jvm/functions/Function1;)Lt73/k;",
        "(Lkotlin/jvm/functions/Function1;)Lt73/k;",
        "state-machine"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/tinder/StateMachine$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$create(Lcom/tinder/StateMachine$Companion;Lt73/c;Lkotlin/jvm/functions/Function1;)Lt73/k;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/tinder/StateMachine$Companion;->create(Lt73/c;Lkotlin/jvm/functions/Function1;)Lt73/k;

    move-result-object p0

    return-object p0
.end method

.method private final create(Lt73/c;Lkotlin/jvm/functions/Function1;)Lt73/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<STATE:",
            "Ljava/lang/Object;",
            "EVENT:",
            "Ljava/lang/Object;",
            "SIDE_EFFECT:",
            "Ljava/lang/Object;",
            ">(",
            "Lt73/c;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lt73/f;",
            "Lkotlin/Unit;",
            ">;)",
            "Lt73/k;"
        }
    .end annotation

    .line 2
    new-instance v0, Lt73/f;

    invoke-direct {v0, p1}, Lt73/f;-><init>(Lt73/c;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p1, v0, Lt73/f;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object p2, v0, Lt73/f;->b:Ljava/util/LinkedHashMap;

    invoke-static {p2}, Lkotlin/collections/y;->l(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iget-object v0, v0, Lt73/f;->c:Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lt73/c;

    invoke-direct {v1, p1, v0, p2}, Lt73/c;-><init>(Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;)V

    .line 4
    new-instance p1, Lt73/k;

    invoke-direct {p1, v1}, Lt73/k;-><init>(Lt73/c;)V

    return-object p1

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Required value was null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final create(Lkotlin/jvm/functions/Function1;)Lt73/k;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<STATE:",
            "Ljava/lang/Object;",
            "EVENT:",
            "Ljava/lang/Object;",
            "SIDE_EFFECT:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lt73/f;",
            "Lkotlin/Unit;",
            ">;)",
            "Lt73/k;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1}, Lcom/tinder/StateMachine$Companion;->create(Lt73/c;Lkotlin/jvm/functions/Function1;)Lt73/k;

    move-result-object p1

    return-object p1
.end method
