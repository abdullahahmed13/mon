.class public final Lcom/tinder/StateMachine$Matcher$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J2\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00028\u0005\u0012\u0004\u0012\u00028\u00060\u0006\"\u0008\u0008\u0005\u0010\u0004*\u00020\u0001\"\n\u0008\u0006\u0010\u0005\u0018\u0001*\u00028\u0005H\u0086\u0008\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J:\u0010\n\u001a\u000e\u0012\u0004\u0012\u00028\u0005\u0012\u0004\u0012\u00028\u00060\u0006\"\u0008\u0008\u0005\u0010\u0004*\u00020\u0001\"\n\u0008\u0006\u0010\u0005\u0018\u0001*\u00028\u00052\u0006\u0010\t\u001a\u00028\u0006H\u0086\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ;\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00028\u0005\u0012\u0004\u0012\u00028\u00060\u0006\"\u0008\u0008\u0005\u0010\u0004*\u00020\u0001\"\u0008\u0008\u0006\u0010\u0005*\u00028\u00052\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00028\u00060\u000c\u00a2\u0006\u0004\u0008\u0007\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "com/tinder/StateMachine$Matcher$Companion",
        "",
        "<init>",
        "()V",
        "T",
        "R",
        "Lt73/g;",
        "any",
        "()Lt73/g;",
        "value",
        "eq",
        "(Ljava/lang/Object;)Lt73/g;",
        "Ljava/lang/Class;",
        "clazz",
        "(Ljava/lang/Class;)Lt73/g;",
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
    invoke-direct {p0}, Lcom/tinder/StateMachine$Matcher$Companion;-><init>()V

    return-void
.end method

.method private final any()Lt73/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R::TT;>()",
            "Lt73/g;"
        }
    .end annotation

    .line 2
    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->k()V

    const/4 v0, 0x0

    throw v0
.end method

.method private final eq(Ljava/lang/Object;)Lt73/g;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R::TT;>(TR;)",
            "Lt73/g;"
        }
    .end annotation

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->k()V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public final any(Ljava/lang/Class;)Lt73/g;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R::TT;>(",
            "Ljava/lang/Class<",
            "TR;>;)",
            "Lt73/g;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lt73/g;

    invoke-direct {v0, p1}, Lt73/g;-><init>(Ljava/lang/Class;)V

    return-object v0
.end method
