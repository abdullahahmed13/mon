.class public final Larrow/resilience/CircuitBreaker$OpeningStrategy$SlidingWindow$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J(\u0010\r\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0086\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u000e"
    }
    d2 = {
        "arrow/resilience/CircuitBreaker$OpeningStrategy$SlidingWindow$Companion",
        "",
        "<init>",
        "()V",
        "Lkotlin/time/TimeSource;",
        "timeSource",
        "Lkotlin/time/Duration;",
        "windowDuration",
        "",
        "maxFailures",
        "Larrow/resilience/f;",
        "invoke-8Mi8wO0",
        "(Lkotlin/time/TimeSource;JI)Larrow/resilience/f;",
        "invoke",
        "arrow-resilience_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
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
    invoke-direct {p0}, Larrow/resilience/CircuitBreaker$OpeningStrategy$SlidingWindow$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke-8Mi8wO0(Lkotlin/time/TimeSource;JI)Larrow/resilience/f;
    .locals 6
    .param p1    # Lkotlin/time/TimeSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Larrow/resilience/f;

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    move-object v1, p1

    move-wide v3, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, Larrow/resilience/f;-><init>(Lkotlin/time/TimeSource;Lkotlin/collections/EmptyList;JI)V

    return-object v0
.end method
