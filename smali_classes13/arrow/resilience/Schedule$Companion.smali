.class public final Larrow/resilience/Schedule$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003Jg\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00020\r\"\u0004\u0008\u0002\u0010\u00042F\u0010\u000c\u001aB\u0008\u0001\u0012\u0013\u0012\u00118\u0002\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0013\u0012\u00118\u0002\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0005\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJg\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00020\r\"\u0004\u0008\u0002\u0010\u00042F\u0010\u000c\u001aB\u0008\u0001\u0012\u0013\u0012\u00118\u0002\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0013\u0012\u00118\u0002\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\t\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0005\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u001f\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00020\r\"\u0004\u0008\u0002\u0010\u0004\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\'\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00020\u00150\r\"\u0004\u0008\u0002\u0010\u00042\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\'\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00020\u00130\r\"\u0004\u0008\u0002\u0010\u00042\u0006\u0010\u0019\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J\'\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00020\u00130\r\"\u0004\u0008\u0002\u0010\u00042\u0006\u0010\u001c\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u001d\u0010\u0017J1\u0010#\u001a\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00020\u00130\r\"\u0004\u0008\u0002\u0010\u00042\u0006\u0010\u001c\u001a\u00020\u00132\u0008\u0008\u0002\u0010 \u001a\u00020\u001f\u00a2\u0006\u0004\u0008!\u0010\"J%\u0010%\u001a\u0014\u0012\u0004\u0012\u00028\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00020$0\r\"\u0004\u0008\u0002\u0010\u0004\u00a2\u0006\u0004\u0008%\u0010\u0012J\'\u0010\'\u001a\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00020\u00150\r\"\u0004\u0008\u0002\u0010\u00042\u0006\u0010&\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\'\u0010\u0017J\u001f\u0010(\u001a\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00020\u00150\r\"\u0004\u0008\u0002\u0010\u0004\u00a2\u0006\u0004\u0008(\u0010\u0012JQ\u0010-\u001a\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00030\r\"\u0004\u0008\u0002\u0010\u0004\"\u0004\u0008\u0003\u0010)2\u0006\u0010*\u001a\u00028\u00032\"\u0010,\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00028\u0003\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00030\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010+\u00a2\u0006\u0004\u0008-\u0010.\u00a8\u0006/"
    }
    d2 = {
        "arrow/resilience/Schedule$Companion",
        "",
        "<init>",
        "()V",
        "Input",
        "Lkotlin/Function3;",
        "Lkotlin/ParameterName;",
        "name",
        "input",
        "output",
        "Lkotlin/coroutines/Continuation;",
        "",
        "predicate",
        "Larrow/resilience/o0;",
        "doWhile",
        "(Lkotlin/jvm/functions/Function3;)Larrow/resilience/o0;",
        "doUntil",
        "identity",
        "()Larrow/resilience/o0;",
        "Lkotlin/time/Duration;",
        "duration",
        "",
        "spaced-LRDsOJo",
        "(J)Larrow/resilience/o0;",
        "spaced",
        "one",
        "fibonacci-LRDsOJo",
        "fibonacci",
        "base",
        "linear-LRDsOJo",
        "linear",
        "",
        "factor",
        "exponential-VtjQ1oo",
        "(JD)Larrow/resilience/o0;",
        "exponential",
        "",
        "collect",
        "n",
        "recurs",
        "forever",
        "Output",
        "initial",
        "Lkotlin/Function2;",
        "next",
        "unfold",
        "(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Larrow/resilience/o0;",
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


# static fields
.field static final synthetic $$INSTANCE:Larrow/resilience/Schedule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Larrow/resilience/Schedule$Companion;

    invoke-direct {v0}, Larrow/resilience/Schedule$Companion;-><init>()V

    sput-object v0, Larrow/resilience/Schedule$Companion;->$$INSTANCE:Larrow/resilience/Schedule$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$exponential_VtjQ1oo$loop$6(JDI)Larrow/resilience/b0;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Larrow/resilience/Schedule$Companion;->exponential_VtjQ1oo$loop$6(JDI)Larrow/resilience/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$fibonacci_LRDsOJo$loop$2(JJ)Larrow/resilience/b0;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Larrow/resilience/Schedule$Companion;->fibonacci_LRDsOJo$loop$2(JJ)Larrow/resilience/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$identity$loop(Ljava/lang/Object;)Larrow/resilience/b0;
    .locals 0

    invoke-static {p0}, Larrow/resilience/Schedule$Companion;->identity$loop(Ljava/lang/Object;)Larrow/resilience/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$linear_LRDsOJo$loop$4(JI)Larrow/resilience/b0;
    .locals 0

    invoke-static {p0, p1, p2}, Larrow/resilience/Schedule$Companion;->linear_LRDsOJo$loop$4(JI)Larrow/resilience/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$recurs$loop$7(JJ)Larrow/resilience/b0;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Larrow/resilience/Schedule$Companion;->recurs$loop$7(JJ)Larrow/resilience/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$spaced_LRDsOJo$loop$0(JJ)Larrow/resilience/b0;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Larrow/resilience/Schedule$Companion;->spaced_LRDsOJo$loop$0(JJ)Larrow/resilience/b0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$unfold$loop$8(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)Larrow/resilience/b0;
    .locals 0

    invoke-static {p0, p1}, Larrow/resilience/Schedule$Companion;->unfold$loop$8(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)Larrow/resilience/b0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic exponential-VtjQ1oo$default(Larrow/resilience/Schedule$Companion;JDILjava/lang/Object;)Larrow/resilience/o0;
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-wide/high16 p3, 0x4000000000000000L    # 2.0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Larrow/resilience/Schedule$Companion;->exponential-VtjQ1oo(JD)Larrow/resilience/o0;

    move-result-object p0

    return-object p0
.end method

.method private static final exponential_VtjQ1oo$loop$6(JDI)Larrow/resilience/b0;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JDI)",
            "Larrow/resilience/b0;"
        }
    .end annotation

    int-to-double v0, p4

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sget-object v2, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    invoke-static {v0, v1}, Lmf3/b;->a(D)I

    move-result v2

    int-to-double v3, v2

    cmpg-double v3, v3, v0

    if-nez v3, :cond_0

    invoke-static {v2, p0, p1}, Lkotlin/time/Duration;->k(IJ)J

    move-result-wide v0

    goto :goto_1

    :cond_0
    long-to-int v2, p0

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_1

    sget-object v2, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    goto :goto_0

    :cond_1
    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    :goto_0
    invoke-static {p0, p1, v2}, Lkotlin/time/Duration;->l(JLkotlin/time/DurationUnit;)D

    move-result-wide v3

    mul-double/2addr v3, v0

    invoke-static {v3, v4, v2}, Lkotlin/time/DurationKt;->f(DLkotlin/time/DurationUnit;)J

    move-result-wide v0

    :goto_1
    new-instance v2, Larrow/resilience/w;

    new-instance v3, Lkotlin/time/Duration;

    invoke-direct {v3, v0, v1}, Lkotlin/time/Duration;-><init>(J)V

    new-instance v4, Larrow/resilience/k;

    const/4 v10, 0x0

    move-wide v6, p0

    move-wide v8, p2

    move v5, p4

    invoke-direct/range {v4 .. v10}, Larrow/resilience/k;-><init>(IJDLkotlin/coroutines/Continuation;)V

    invoke-direct {v2, v3, v0, v1, v4}, Larrow/resilience/w;-><init>(Ljava/lang/Object;JLkotlin/jvm/functions/Function2;)V

    return-object v2
.end method

.method private static final fibonacci_LRDsOJo$loop$2(JJ)Larrow/resilience/b0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Larrow/resilience/b0;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lkotlin/time/Duration;->j(JJ)J

    move-result-wide v3

    new-instance p0, Larrow/resilience/w;

    new-instance p1, Lkotlin/time/Duration;

    invoke-direct {p1, p2, p3}, Lkotlin/time/Duration;-><init>(J)V

    new-instance v0, Larrow/resilience/m;

    const/4 v5, 0x0

    move-wide v1, p2

    invoke-direct/range {v0 .. v5}, Larrow/resilience/m;-><init>(JJLkotlin/coroutines/Continuation;)V

    invoke-direct {p0, p1, v1, v2, v0}, Larrow/resilience/w;-><init>(Ljava/lang/Object;JLkotlin/jvm/functions/Function2;)V

    return-object p0
.end method

.method private static final identity$loop(Ljava/lang/Object;)Larrow/resilience/b0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Input:",
            "Ljava/lang/Object;",
            ">(TInput;)",
            "Larrow/resilience/b0;"
        }
    .end annotation

    new-instance v0, Larrow/resilience/w;

    sget-object v1, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    invoke-virtual {v1}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    move-result-wide v1

    new-instance v3, Larrow/resilience/p;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-direct {v0, p0, v1, v2, v3}, Larrow/resilience/w;-><init>(Ljava/lang/Object;JLkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method private static final linear_LRDsOJo$loop$4(JI)Larrow/resilience/b0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI)",
            "Larrow/resilience/b0;"
        }
    .end annotation

    invoke-static {p2, p0, p1}, Lkotlin/time/Duration;->k(IJ)J

    move-result-wide v0

    new-instance v2, Larrow/resilience/w;

    new-instance v3, Lkotlin/time/Duration;

    invoke-direct {v3, v0, v1}, Lkotlin/time/Duration;-><init>(J)V

    new-instance v4, Larrow/resilience/r;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, p2, v5}, Larrow/resilience/r;-><init>(JILkotlin/coroutines/Continuation;)V

    invoke-direct {v2, v3, v0, v1, v4}, Larrow/resilience/w;-><init>(Ljava/lang/Object;JLkotlin/jvm/functions/Function2;)V

    return-object v2
.end method

.method private static final recurs$loop$7(JJ)Larrow/resilience/b0;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Input:",
            "Ljava/lang/Object;",
            ">(JJ)",
            "Larrow/resilience/b0;"
        }
    .end annotation

    cmp-long v0, p2, p0

    if-gez v0, :cond_0

    new-instance v0, Larrow/resilience/w;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    invoke-virtual {v2}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    move-result-wide v2

    new-instance v4, Larrow/resilience/s;

    const/4 v9, 0x0

    move-wide v7, p0

    move-wide v5, p2

    invoke-direct/range {v4 .. v9}, Larrow/resilience/s;-><init>(JJLkotlin/coroutines/Continuation;)V

    invoke-direct {v0, v1, v2, v3, v4}, Larrow/resilience/w;-><init>(Ljava/lang/Object;JLkotlin/jvm/functions/Function2;)V

    return-object v0

    :cond_0
    move-wide v5, p2

    new-instance p0, Larrow/resilience/y;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p0, p1}, Larrow/resilience/y;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method private static final spaced_LRDsOJo$loop$0(JJ)Larrow/resilience/b0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Larrow/resilience/b0;"
        }
    .end annotation

    new-instance v0, Larrow/resilience/w;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Larrow/resilience/t;

    const/4 v7, 0x0

    move-wide v5, p0

    move-wide v3, p2

    invoke-direct/range {v2 .. v7}, Larrow/resilience/t;-><init>(JJLkotlin/coroutines/Continuation;)V

    invoke-direct {v0, v1, v5, v6, v2}, Larrow/resilience/w;-><init>(Ljava/lang/Object;JLkotlin/jvm/functions/Function2;)V

    return-object v0
.end method

.method private static final unfold$loop$8(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;)Larrow/resilience/b0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Output:",
            "Ljava/lang/Object;",
            "Input:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function2<",
            "-TOutput;-",
            "Lkotlin/coroutines/Continuation<",
            "-TOutput;>;+",
            "Ljava/lang/Object;",
            ">;TOutput;)",
            "Larrow/resilience/b0;"
        }
    .end annotation

    new-instance v0, Larrow/resilience/w;

    sget-object v1, Lkotlin/time/Duration;->b:Lkotlin/time/Duration$Companion;

    invoke-virtual {v1}, Lkotlin/time/Duration$Companion;->getZERO-UwyO8pc()J

    move-result-wide v1

    new-instance v3, Larrow/resilience/v;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Larrow/resilience/v;-><init>(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-direct {v0, p1, v1, v2, v3}, Larrow/resilience/w;-><init>(Ljava/lang/Object;JLkotlin/jvm/functions/Function2;)V

    return-object v0
.end method


# virtual methods
.method public final collect()Larrow/resilience/o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Input:",
            "Ljava/lang/Object;",
            ">()",
            "Larrow/resilience/o0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Larrow/resilience/Schedule$Companion;->identity()Larrow/resilience/o0;

    move-result-object v0

    invoke-interface {v0}, Larrow/resilience/o0;->d()Larrow/resilience/o0;

    move-result-object v0

    return-object v0
.end method

.method public final doUntil(Lkotlin/jvm/functions/Function3;)Larrow/resilience/o0;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Input:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function3<",
            "-TInput;-TInput;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Larrow/resilience/o0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Larrow/resilience/Schedule$Companion;->identity()Larrow/resilience/o0;

    move-result-object v0

    invoke-interface {v0, p1}, Larrow/resilience/o0;->g(Lkotlin/jvm/functions/Function3;)Larrow/resilience/o0;

    move-result-object p1

    return-object p1
.end method

.method public final doWhile(Lkotlin/jvm/functions/Function3;)Larrow/resilience/o0;
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Input:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function3<",
            "-TInput;-TInput;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Larrow/resilience/o0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Larrow/resilience/Schedule$Companion;->identity()Larrow/resilience/o0;

    move-result-object v0

    invoke-interface {v0, p1}, Larrow/resilience/o0;->i(Lkotlin/jvm/functions/Function3;)Larrow/resilience/u;

    move-result-object p1

    return-object p1
.end method

.method public final exponential-VtjQ1oo(JD)Larrow/resilience/o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Input:",
            "Ljava/lang/Object;",
            ">(JD)",
            "Larrow/resilience/o0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Larrow/resilience/j;

    invoke-direct {v0, p1, p2, p3, p4}, Larrow/resilience/j;-><init>(JD)V

    return-object v0
.end method

.method public final fibonacci-LRDsOJo(J)Larrow/resilience/o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Input:",
            "Ljava/lang/Object;",
            ">(J)",
            "Larrow/resilience/o0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Larrow/resilience/l;

    invoke-direct {v0, p1, p2}, Larrow/resilience/l;-><init>(J)V

    return-object v0
.end method

.method public final forever()Larrow/resilience/o0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Input:",
            "Ljava/lang/Object;",
            ">()",
            "Larrow/resilience/o0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Larrow/resilience/n;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v0, v1}, Larrow/resilience/Schedule$Companion;->unfold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Larrow/resilience/o0;

    move-result-object v0

    return-object v0
.end method

.method public final identity()Larrow/resilience/o0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Input:",
            "Ljava/lang/Object;",
            ">()",
            "Larrow/resilience/o0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Larrow/resilience/o;->b:Larrow/resilience/o;

    return-object v0
.end method

.method public final linear-LRDsOJo(J)Larrow/resilience/o0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Input:",
            "Ljava/lang/Object;",
            ">(J)",
            "Larrow/resilience/o0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Larrow/resilience/q;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Larrow/resilience/q;-><init>(JI)V

    return-object v0
.end method

.method public final recurs(J)Larrow/resilience/o0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Input:",
            "Ljava/lang/Object;",
            ">(J)",
            "Larrow/resilience/o0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Larrow/resilience/q;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Larrow/resilience/q;-><init>(JI)V

    return-object v0
.end method

.method public final spaced-LRDsOJo(J)Larrow/resilience/o0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Input:",
            "Ljava/lang/Object;",
            ">(J)",
            "Larrow/resilience/o0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Larrow/resilience/q;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Larrow/resilience/q;-><init>(JI)V

    return-object v0
.end method

.method public final unfold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Larrow/resilience/o0;
    .locals 2
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Input:",
            "Ljava/lang/Object;",
            "Output:",
            "Ljava/lang/Object;",
            ">(TOutput;",
            "Lkotlin/jvm/functions/Function2<",
            "-TOutput;-",
            "Lkotlin/coroutines/Continuation<",
            "-TOutput;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Larrow/resilience/o0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Larrow/resilience/u;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Larrow/resilience/u;-><init>(Ljava/lang/Object;Lkotlin/Function;I)V

    return-object v0
.end method
