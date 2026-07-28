.class public final Lfh3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfh3/a;
.implements La1/a;
.implements Lid3/o;
.implements Lcom/onetrust/otpublishers/headless/Public/OTCallback;
.implements Lio/kotest/matchers/b;
.implements Lki3/n;
.implements Lid3/n;
.implements Lrq2/l;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, Lfh3/c;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;-><init>(I)V

    iput-object v0, p0, Lfh3/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 2
    iput p1, p0, Lfh3/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La6/y1;[Z)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lfh3/c;->a:I

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lfh3/c;->b:Ljava/lang/Object;

    .line 65
    iput-object p2, p0, Lfh3/c;->c:Ljava/lang/Object;

    .line 66
    iget p1, p1, La6/y1;->a:I

    new-array p2, p1, [Z

    iput-object p2, p0, Lfh3/c;->d:Ljava/lang/Object;

    .line 67
    new-array p1, p1, [Z

    iput-object p1, p0, Lfh3/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/camera/viewfinder/ViewfinderSurfaceRequest;Lv1/k;Lv1/h;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lfh3/c;->a:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh3/c;->e:Ljava/lang/Object;

    iput-object p2, p0, Lfh3/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfh3/c;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfh3/c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/ViewModelStore;Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/viewmodel/CreationExtras;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lfh3/c;->a:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lfh3/c;->b:Ljava/lang/Object;

    .line 52
    iput-object p2, p0, Lfh3/c;->c:Ljava/lang/Object;

    .line 53
    iput-object p3, p0, Lfh3/c;->d:Ljava/lang/Object;

    .line 54
    new-instance p1, La5/c;

    .line 55
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lfh3/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/onetrust/otpublishers/headless/Public/OTCallback;Lcom/onetrust/otpublishers/headless/Internal/Network/d;Ljava/lang/String;Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, Lfh3/c;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh3/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfh3/c;->d:Ljava/lang/Object;

    iput-object p3, p0, Lfh3/c;->c:Ljava/lang/Object;

    iput-object p4, p0, Lfh3/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 4
    iput p5, p0, Lfh3/c;->a:I

    iput-object p1, p0, Lfh3/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lfh3/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lfh3/c;->d:Ljava/lang/Object;

    iput-object p4, p0, Lfh3/c;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lki3/f3;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lfh3/c;->a:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfh3/c;->d:Ljava/lang/Object;

    .line 69
    iput-object p2, p0, Lfh3/c;->c:Ljava/lang/Object;

    .line 70
    iput-object p3, p0, Lfh3/c;->b:Ljava/lang/Object;

    .line 71
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lfh3/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/flow/e4;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, Lfh3/c;->a:I

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lfh3/c;->b:Ljava/lang/Object;

    .line 47
    iput-object p2, p0, Lfh3/c;->c:Ljava/lang/Object;

    .line 48
    iput-object p4, p0, Lfh3/c;->d:Ljava/lang/Object;

    .line 49
    new-instance p4, Li22/b;

    const/4 v0, 0x0

    invoke-direct {p4, p0, v0}, Li22/b;-><init>(Lfh3/c;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lfh3/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/MutableStateFlow;Lw42/t;Lsw0/g;)V
    .locals 2

    const/16 v0, 0x10

    iput v0, p0, Lfh3/c;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lfh3/c;->b:Ljava/lang/Object;

    .line 7
    iput-object p2, p0, Lfh3/c;->c:Ljava/lang/Object;

    .line 8
    iput-object p3, p0, Lfh3/c;->d:Ljava/lang/Object;

    .line 9
    new-instance p3, Lnq0/i;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p3, p0, v0, v1}, Lnq0/i;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p1, p2, p4, p3}, Lkotlinx/coroutines/flow/o0;->n(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lfh3/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/flow/MutableStateFlow;Lco/mona/android/core/data/repository/TranslationRepository;Lox1/t;Lkotlinx/coroutines/flow/e4;)V
    .locals 3

    const/16 v0, 0xc

    iput v0, p0, Lfh3/c;->a:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lfh3/c;->b:Ljava/lang/Object;

    .line 12
    iput-object p2, p0, Lfh3/c;->c:Ljava/lang/Object;

    .line 13
    iput-object p3, p0, Lfh3/c;->d:Ljava/lang/Object;

    .line 14
    new-instance p2, Llx1/c;

    const/4 p3, 0x0

    const/4 v0, 0x0

    invoke-direct {p2, p3, p0, v0}, Llx1/c;-><init>(Lkotlin/coroutines/Continuation;Lfh3/c;I)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    .line 15
    new-instance v0, Llx1/c;

    const/4 v1, 0x1

    invoke-direct {v0, p3, p0, v1}, Llx1/c;-><init>(Lkotlin/coroutines/Continuation;Lfh3/c;I)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object v0

    .line 16
    new-instance v1, La42/b0;

    const/4 v2, 0x7

    invoke-direct {v1, p0, p3, v2}, La42/b0;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, v0, p1, p4, v1}, Lkotlinx/coroutines/flow/o0;->o(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkn/l4;

    move-result-object p1

    iput-object p1, p0, Lfh3/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/internal/c;Lkotlinx/coroutines/flow/l3;Lkotlinx/coroutines/flow/l3;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/16 v2, 0xe

    iput v2, p0, Lfh3/c;->a:I

    const/4 v2, 0x0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    sget-object v3, Lcg3/c;->DROP_LATEST:Lcg3/c;

    invoke-static {v2, v1, v3, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v4

    iput-object v4, p0, Lfh3/c;->b:Ljava/lang/Object;

    .line 35
    invoke-static {v2, v1, v3, v1}, Lkotlinx/coroutines/flow/o0;->b(IILcg3/c;I)Lkotlinx/coroutines/flow/r3;

    move-result-object v3

    iput-object v3, p0, Lfh3/c;->c:Ljava/lang/Object;

    .line 36
    new-instance v5, Lmu0/d0;

    const/4 v6, 0x3

    invoke-direct {v5, v4, v6}, Lmu0/d0;-><init>(Lkotlinx/coroutines/flow/r3;I)V

    new-instance v4, Lmu0/d0;

    const/4 v6, 0x4

    invoke-direct {v4, v3, v6}, Lmu0/d0;-><init>(Lkotlinx/coroutines/flow/r3;I)V

    .line 37
    new-array v6, v0, [Lkotlinx/coroutines/flow/Flow;

    aput-object v5, v6, v2

    aput-object v4, v6, v1

    .line 38
    invoke-static {v6}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object v4

    new-array v5, v0, [Lkotlinx/coroutines/flow/Flow;

    aput-object p3, v5, v2

    aput-object v4, v5, v1

    invoke-static {v5}, Lkotlinx/coroutines/flow/o0;->Q([Lkotlinx/coroutines/flow/Flow;)Leg3/u;

    move-result-object p3

    new-instance v1, Lop0/i0;

    const/4 v5, 0x0

    .line 39
    invoke-direct {v1, v0, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 40
    new-instance v0, Landroidx/paging/z3;

    invoke-direct {v0, p3, v1}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    .line 41
    new-instance v4, Ldr/d;

    const/4 v9, 0x5

    move-object v6, p0

    move-object v7, p2

    move-object v8, p4

    invoke-direct/range {v4 .. v9}, Ldr/d;-><init>(Lkotlin/coroutines/Continuation;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4}, Lkotlinx/coroutines/flow/o0;->c0(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Leg3/s;

    move-result-object p2

    .line 42
    sget-object p3, Lue/a;->a:Lkotlinx/coroutines/flow/u3;

    .line 43
    invoke-static {p2, p1, p3, v5}, Lkotlinx/coroutines/flow/o0;->Y(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/u3;Ljava/lang/Object;)Lkotlinx/coroutines/flow/m3;

    move-result-object p1

    iput-object p1, v6, Lfh3/c;->d:Ljava/lang/Object;

    .line 44
    invoke-static {v3}, Lkotlinx/coroutines/flow/o0;->e(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/l3;

    move-result-object p1

    iput-object p1, v6, Lfh3/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrq2/c;Ljava/util/concurrent/PriorityBlockingQueue;Loz0/k;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, Lfh3/c;->a:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfh3/c;->e:Ljava/lang/Object;

    .line 59
    iput-object p3, p0, Lfh3/c;->b:Ljava/lang/Object;

    .line 60
    iput-object p1, p0, Lfh3/c;->c:Ljava/lang/Object;

    .line 61
    iput-object p2, p0, Lfh3/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lva2/e;FFLandroid/graphics/Typeface;)V
    .locals 3

    const/16 v0, 0x11

    iput v0, p0, Lfh3/c;->a:I

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lfh3/c;->b:Ljava/lang/Object;

    .line 19
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 20
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 21
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 22
    new-instance v0, Landroid/graphics/DashPathEffect;

    const/4 v1, 0x2

    new-array v1, v1, [F

    fill-array-data v1, :array_0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    const/4 v0, -0x1

    .line 23
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    iput-object p1, p0, Lfh3/c;->c:Ljava/lang/Object;

    .line 25
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 26
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 p2, 0x1

    .line 28
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 29
    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    if-eqz p4, :cond_0

    .line 30
    invoke-virtual {p1, p4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 31
    :cond_0
    iput-object p1, p0, Lfh3/c;->d:Ljava/lang/Object;

    .line 32
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lfh3/c;->e:Ljava/lang/Object;

    return-void

    nop

    :array_0
    .array-data 4
        0x40400000    # 3.0f
        0x40c00000    # 6.0f
    .end array-data
.end method

.method public static final g(Lfh3/c;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lfh3/c;->c:Ljava/lang/Object;

    check-cast p0, Lco/mona/android/core/data/repository/TranslationRepository;

    invoke-virtual {p0, p1}, Lco/mona/android/core/data/repository/TranslationRepository;->getTranslationFlow(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance v0, Lco0/k;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, v1}, Lco0/k;-><init>(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;I)V

    new-instance p0, Llx1/b;

    const/4 v1, 0x0

    invoke-direct {p0, p1, v1}, Llx1/b;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance p1, Landroidx/paging/z3;

    invoke-direct {p1, v0, p0}, Landroidx/paging/z3;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)V

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    new-instance p0, Lfl/h;

    const/16 v0, 0xf

    invoke-direct {p0, p1, v0}, Lfl/h;-><init>(Ljava/lang/Object;I)V

    return-object p0
.end method

.method public static synthetic j(Lfh3/c;Landroid/graphics/Canvas;FIDFLjava/lang/Integer;I)V
    .locals 11

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v9, v0

    goto :goto_0

    :cond_0
    move/from16 v9, p6

    :goto_0
    const/high16 v5, -0x1000000

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-wide v6, p4

    move-object/from16 v10, p7

    invoke-virtual/range {v1 .. v10}, Lfh3/c;->i(Landroid/graphics/Canvas;FIIDLjava/lang/String;FLjava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public a([B)I
    .locals 8

    const-class p1, Lfh3/c;

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/net/URL;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v2, p0, Lfh3/c;->d:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    invoke-static {v1}, Lcom/google/firebase/perf/network/FirebasePerfUrlConnection;->instrument(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/net/URLConnection;

    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    sget-object v2, Lbh3/u;->c:Lbh3/u;

    invoke-virtual {v2}, Lbh3/u;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    sget-object v2, Lbh3/u;->b:Lbh3/u;

    invoke-virtual {v2}, Lbh3/u;->a()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    sget-object v2, Lbh3/v;->c:Lbh3/v;

    invoke-virtual {v2}, Lbh3/v;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    iget-object v2, p0, Lfh3/c;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception v2

    move-object v3, v0

    move-object v0, v1

    goto/16 :goto_9

    :catch_0
    move-exception v2

    goto :goto_7

    :cond_0
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v2

    const-string v3, "correlation-id"

    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lfh3/c;->c:Ljava/lang/Object;

    const/16 v3, 0xc8

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2

    new-instance v3, Ljava/io/BufferedInputStream;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    sget-object v0, Lbh3/u;->d:Lbh3/u;

    invoke-virtual {v0}, Lbh3/u;->a()I

    move-result v0

    new-array v0, v0, [B

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_1
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    invoke-virtual {v5, v0, v4, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_1
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    iput-object v0, p0, Lfh3/c;->b:Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v0, v3

    goto :goto_4

    :goto_2
    move-object v2, v0

    :goto_3
    move-object v0, v1

    goto :goto_8

    :cond_2
    :try_start_5
    new-array v3, v4, [B

    iput-object v3, p0, Lfh3/c;->b:Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_4
    invoke-static {p1, v0}, Lbh3/g0;->i(Ljava/lang/Class;Ljava/io/Closeable;)V

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    return v2

    :catchall_2
    move-exception v2

    :goto_5
    move-object v3, v0

    goto :goto_9

    :catch_2
    move-exception v2

    :goto_6
    move-object v1, v0

    goto :goto_7

    :catchall_3
    move-exception v1

    move-object v2, v1

    goto :goto_5

    :catch_3
    move-exception v1

    move-object v2, v1

    goto :goto_6

    :goto_7
    move-object v3, v0

    goto :goto_3

    :goto_8
    :try_start_6
    invoke-static {p1, v2}, Ldh3/a;->b(Ljava/lang/Class;Ljava/lang/Throwable;)V

    sget-object v1, Lbh3/w;->h:Lbh3/w;

    invoke-virtual {v1}, Lbh3/w;->a()I

    move-result v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    invoke-static {p1, v3}, Lbh3/g0;->i(Ljava/lang/Class;Ljava/io/Closeable;)V

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_3
    return v1

    :catchall_4
    move-exception v2

    :goto_9
    move-object v1, v0

    move-object v0, v2

    :goto_a
    invoke-static {p1, v3}, Lbh3/g0;->i(Ljava/lang/Class;Ljava/io/Closeable;)V

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4
    throw v0
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x6

    iget v1, p0, Lfh3/c;->a:I

    packed-switch v1, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lfh3/c;->b:Ljava/lang/Object;

    check-cast p1, Lhn2/m;

    invoke-virtual {p1}, Lhn2/m;->g1()Lco/mona/android/core/data/base/BaseLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/model/db/VibanBalance;

    const-string v1, ""

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lco/mona/android/core/data/model/db/VibanBalance;->getCurrency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v0

    goto :goto_1

    :cond_1
    :goto_0
    move-object v6, v1

    :goto_1
    iget-object v0, p1, Lhn2/m;->g0:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/core/data/base/BaseLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lco/mona/android/feature/card/api/data/response/Card;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lco/mona/android/feature/card/api/data/response/Card;->getBalanceCurrency()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v7, v0

    goto :goto_3

    :cond_3
    :goto_2
    move-object v7, v1

    :goto_3
    sget v0, Lmg2/s2;->H:I

    sget-object v0, Lco/mona/android/core/data/MonacoCore;->INSTANCE:Lco/mona/android/core/data/MonacoCore;

    invoke-virtual {v0}, Lco/mona/android/core/data/MonacoCore;->getContext()Landroid/content/Context;

    move-result-object v8

    iget-object v0, p0, Lfh3/c;->d:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lhm2/j1;

    iget-object v0, p0, Lfh3/c;->e:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ljava/math/BigDecimal;

    iget-object v0, p0, Lfh3/c;->c:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v2, p1, Lhn2/m;->d0:Lmg2/s2;

    invoke-virtual/range {v2 .. v8}, Lmg2/s2;->h(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/math/BigDecimal;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/core/model/apiResponse/TransactionResponse;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DefaultApiResponse;->getError()Ljava/lang/String;

    move-result-object v1

    const-string v2, "totp_setup_required"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, Lfh3/c;->e:Ljava/lang/Object;

    check-cast v3, Lsd3/c1;

    iget-object v4, p0, Lfh3/c;->d:Ljava/lang/Object;

    check-cast v4, Lcc2/z;

    iget-object v5, p0, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v5, Lcc2/a;

    if-eqz v2, :cond_4

    invoke-virtual {v5}, Lcc2/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lio/reactivex/rxjava3/core/Observable;

    new-instance v2, Lcc2/t;

    invoke-direct {v2, v4, v3, p1}, Lcc2/t;-><init>(Lcc2/z;Lsd3/c1;Lco/mona/android/core/model/apiResponse/TransactionResponse;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Le31/o;

    invoke-direct {v2, p1, v0}, Le31/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_4

    :cond_4
    const-string v2, "totp_or_passkey_setup_required"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lfh3/c;->c:Ljava/lang/Object;

    check-cast v1, Lcc2/f0;

    invoke-virtual {v1}, Lee/w1;->getAppChecker()Lco/mona/android/core/data/model/AppChecker;

    move-result-object v2

    invoke-interface {v2}, Lco/mona/android/core/data/model/AppChecker;->getCurrentActivityOrApplication()Landroid/content/Context;

    move-result-object v2

    sget-object v6, Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;->DEFI_WITHDRAWAL:Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;

    iget-object v1, v1, Lcc2/f0;->i0:Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRouter;

    invoke-interface {v1, v2, v6}, Lco/mona/android/feature/passkeys/api/data/model/IPasskeyRouter;->getPasskeySetupActivity(Landroid/content/Context;Lco/mona/android/feature/passkeys/api/data/model/PasskeyEntry;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Lcc2/x;

    invoke-direct {v2, v4, v3, p1, v5}, Lcc2/x;-><init>(Lcc2/z;Lsd3/c1;Lco/mona/android/core/model/apiResponse/TransactionResponse;Lcc2/a;)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->filter(Lid3/p;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v1

    new-instance v2, Le81/c0;

    invoke-direct {v2, p1, v0}, Le81/c0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/rxjava3/core/Observable;->flatMap(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    :goto_4
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public b()[B
    .locals 1

    iget-object v0, p0, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v0, [B

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfh3/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public d(Ljava/util/HashMap;)V
    .locals 0

    iput-object p1, p0, Lfh3/c;->e:Ljava/lang/Object;

    return-void
.end method

.method public e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v6, p2

    check-cast v6, Lco/mona/android/core/data/model/WithBoolean;

    move-object/from16 v8, p3

    check-cast v8, Ljava/util/List;

    move-object/from16 v9, p4

    check-cast v9, Ljava/util/HashMap;

    move-object/from16 v10, p5

    check-cast v10, Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;

    move-object/from16 v2, p6

    check-cast v2, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;

    move-object/from16 v3, p7

    check-cast v3, Ljava/lang/Boolean;

    move-object/from16 v4, p8

    check-cast v4, Lkotlin/Pair;

    move-object/from16 v16, p9

    check-cast v16, Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    check-cast v1, Ljava/lang/Iterable;

    const/4 v7, 0x0

    iget-object v11, v0, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v11, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getRailsId()Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :cond_0
    move-object v12, v7

    :goto_0
    invoke-static {v1, v12}, Lkotlin/collections/CollectionsKt;->O(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Lco/mona/android/feature_coin_track/api/data/response/CoinsResponse;->getCoins()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v2, Lkotlin/collections/EmptyList;->a:Lkotlin/collections/EmptyList;

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v3, v0, Lfh3/c;->e:Ljava/lang/Object;

    check-cast v3, Ln01/k2;

    iget-object v3, v3, Ln01/k2;->b1:Lco/mona/android/feature_coin_track/api/e;

    iget-object v4, v0, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v4, Lco/mona/android/feature_coin_track/api/data/model/Coin;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lco/mona/android/feature_coin_track/api/data/model/Coin;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    const-string v4, ""

    :cond_3
    sget-object v5, Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;->NATIVE:Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;

    check-cast v3, Lxz0/t;

    invoke-virtual {v3, v4, v5}, Lxz0/t;->f(Ljava/lang/String;Lco/mona/android/feature_coin_track/api/data/model/LivePriceType;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-wide/16 v17, 0x0

    cmpg-double v3, v3, v17

    if-nez v3, :cond_4

    move-object v15, v7

    :goto_1
    move-object v3, v11

    move-object v11, v2

    goto :goto_2

    :cond_4
    move-object v15, v5

    goto :goto_1

    :goto_2
    new-instance v2, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;

    iget-object v4, v0, Lfh3/c;->c:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lco/mona/android/core/data/model/db/CurrencyInfo;

    iget-object v4, v0, Lfh3/c;->d:Ljava/lang/Object;

    move-object v7, v4

    check-cast v7, Lco/mona/android/core/data/model/db/Wallet;

    move v4, v1

    invoke-direct/range {v2 .. v16}, Lco/mona/android/feature_coin_track/impl/data/model/GetCoinResult;-><init>(Lco/mona/android/feature_coin_track/api/data/model/Coin;ZLco/mona/android/core/data/model/db/CurrencyInfo;Lco/mona/android/core/data/model/WithBoolean;Lco/mona/android/core/data/model/db/Wallet;Ljava/util/List;Ljava/util/HashMap;Lco/mona/android/feature/crypto_basket/api/data/model/uio/CryptoBasketCategoryEntryState;Ljava/util/List;ZZZLjava/lang/Double;Lco/mona/android/features/staking/domain/data/model/liquid_staking/LiquidStakingCurrency;)V

    return-object v2
.end method

.method public f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lfh3/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "activate"

    return-object v0
.end method

.method public h(Ljava/lang/String;Llh3/p;)V
    .locals 1

    iget-object v0, p0, Lfh3/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public i(Landroid/graphics/Canvas;FIIDLjava/lang/String;FLjava/lang/Integer;)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v0, p3

    move/from16 v8, p4

    move-object/from16 v9, p7

    iget-object v2, v1, Lfh3/c;->b:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lva2/e;

    iget-object v2, v1, Lfh3/c;->e:Ljava/lang/Object;

    move-object v11, v2

    check-cast v11, Landroid/graphics/Rect;

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    int-to-float v5, v2

    iget-object v2, v1, Lfh3/c;->c:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Landroid/graphics/Paint;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, v1, Lfh3/c;->d:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Landroid/graphics/Paint;

    invoke-virtual {v12, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x0

    move/from16 v6, p2

    move-object/from16 v2, p1

    move/from16 v4, p2

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v13

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    if-eqz p9, :cond_0

    :try_start_0
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-lez v3, :cond_0

    new-instance v3, Ljava/math/BigDecimal;

    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v3, v4}, Lsb2/a;->b(Ljava/math/BigDecimal;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    move-object v14, v3

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    invoke-static/range {p5 .. p6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :goto_1
    invoke-virtual {v12, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    iget v4, v10, Lva2/e;->a:F

    add-float/2addr v3, v4

    iget v4, v10, Lva2/e;->c:F

    add-float v15, v3, v4

    sub-float v3, v5, v15

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v12, v14, v5, v4, v11}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-virtual {v12}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v4, v6

    iget v6, v10, Lva2/e;->b:F

    add-float/2addr v4, v6

    iget v6, v10, Lva2/e;->d:F

    add-float/2addr v4, v6

    const/4 v6, 0x2

    int-to-float v10, v6

    div-float v6, v4, v10

    neg-float v4, v6

    move v7, v5

    add-float v5, v3, v15

    move-object/from16 v16, v12

    move v12, v7

    move-object/from16 v7, v16

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v7, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    sub-float/2addr v15, v5

    div-float/2addr v15, v10

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    add-float/2addr v3, v15

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    const/high16 v15, 0x40000000    # 2.0f

    div-float/2addr v5, v15

    invoke-virtual {v2, v14, v3, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    add-float v5, v0, p8

    const/4 v3, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v7, v9, v12, v3, v11}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    sub-float/2addr v5, v0

    div-float/2addr v5, v10

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    div-float/2addr v0, v15

    neg-float v0, v0

    const/high16 v3, 0x40800000    # 4.0f

    sub-float/2addr v0, v3

    invoke-virtual {v2, v9, v5, v0, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_2
    :goto_2
    invoke-virtual {v2, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :goto_3
    invoke-virtual {v2, v13}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public k(Ljava/lang/String;Lkotlin/reflect/KClass;)Landroidx/lifecycle/ViewModel;
    .locals 4

    iget-object v0, p0, Lfh3/c;->e:Ljava/lang/Object;

    check-cast v0, La5/c;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/ViewModelStore;

    invoke-virtual {v1, p1}, Landroidx/lifecycle/ViewModelStore;->b(Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/reflect/KClass;->isInstance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p1, p0, Lfh3/c;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/lifecycle/ViewModelProvider$Factory;

    instance-of p2, p1, Landroidx/lifecycle/s2;

    if-eqz p2, :cond_1

    check-cast p1, Landroidx/lifecycle/s2;

    invoke-virtual {p1, v1}, Landroidx/lifecycle/s2;->onRequery(Landroidx/lifecycle/ViewModel;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    new-instance v1, Landroidx/lifecycle/viewmodel/a;

    iget-object v2, p0, Lfh3/c;->d:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/viewmodel/CreationExtras;

    invoke-direct {v1, v2}, Landroidx/lifecycle/viewmodel/a;-><init>(Landroidx/lifecycle/viewmodel/CreationExtras;)V

    sget-object v2, Landroidx/lifecycle/u2;->c:Landroidx/lifecycle/t2;

    invoke-virtual {v1, v2, p1}, Landroidx/lifecycle/viewmodel/a;->b(Ly4/a;Ljava/lang/Object;)V

    iget-object v2, p0, Lfh3/c;->c:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/ViewModelProvider$Factory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2, p2, v1}, Landroidx/lifecycle/ViewModelProvider$Factory;->create(Lkotlin/reflect/KClass;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;

    move-result-object p2
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    move-object v1, p2

    goto :goto_1

    :catch_0
    :try_start_2
    move-object v3, p2

    check-cast v3, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {v3}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Landroidx/lifecycle/ViewModelProvider$Factory;->create(Ljava/lang/Class;Landroidx/lifecycle/viewmodel/CreationExtras;)Landroidx/lifecycle/ViewModel;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_1
    :try_start_3
    check-cast p2, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;

    invoke-interface {p2}, Lkotlin/jvm/internal/ClassBasedDeclarationContainer;->getJClass()Ljava/lang/Class;

    move-result-object p2

    invoke-interface {v2, p2}, Landroidx/lifecycle/ViewModelProvider$Factory;->create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p2

    goto :goto_0

    :goto_1
    iget-object p2, p0, Lfh3/c;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/lifecycle/ViewModelStore;

    invoke-virtual {p2, p1, v1}, Landroidx/lifecycle/ViewModelStore;->d(Ljava/lang/String;Landroidx/lifecycle/ViewModel;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :goto_2
    monitor-exit v0

    return-object v1

    :goto_3
    monitor-exit v0

    throw p1
.end method

.method public declared-synchronized l(Lrq2/n;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lrq2/n;->getCacheKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lfh3/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lfh3/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    const-string v2, "waiting-for-response"

    invoke-virtual {p1, v2}, Lrq2/n;->addMarker(Ljava/lang/String;)V

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lfh3/c;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-boolean p1, Lrq2/y;->a:Z

    if-eqz p1, :cond_1

    const-string p1, "Request for cacheKey=%s is in flight, putting on hold."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lrq2/y;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :cond_2
    :try_start_1
    iget-object v1, p0, Lfh3/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p0}, Lrq2/n;->setNetworkRequestCompleteListener(Lrq2/l;)V

    sget-boolean p1, Lrq2/y;->a:Z

    if-eqz p1, :cond_3

    const-string p1, "new request, sending to network %s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lrq2/y;->b(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit p0

    const/4 p1, 0x0

    return p1

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized m(Lrq2/n;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lrq2/n;->getCacheKey()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lfh3/c;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    sget-boolean v1, Lrq2/y;->a:Z

    if-eqz v1, :cond_0

    const-string v1, "%d waiting requests for cacheKey=%s; resend to network"

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lrq2/y;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrq2/n;

    iget-object v2, p0, Lfh3/c;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, p0}, Lrq2/n;->setNetworkRequestCompleteListener(Lrq2/l;)V

    iget-object p1, p0, Lfh3/c;->c:Ljava/lang/Object;

    check-cast p1, Lrq2/c;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lfh3/c;->d:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/PriorityBlockingQueue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    :try_start_1
    invoke-interface {p1, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "Couldn\'t add request to queue. %s"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lrq2/y;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    iget-object p1, p0, Lfh3/c;->c:Ljava/lang/Object;

    check-cast p1, Lrq2/c;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lrq2/c;->e:Z

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_1
    monitor-exit p0

    return-void

    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public onComplete()V
    .locals 6

    iget-object v0, p0, Lfh3/c;->d:Ljava/lang/Object;

    check-cast v0, Lki3/f3;

    iget-object v1, v0, Lki3/f3;->d:Lki3/n;

    new-instance v2, Lki3/z1;

    iget-object v0, v0, Lki3/f3;->f:Lki3/j3;

    iget-object v0, v0, Lki3/j3;->y:Lki3/k3;

    new-instance v3, Lki3/j0;

    iget-object v4, p0, Lfh3/c;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    iget-object v5, p0, Lfh3/c;->c:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v3, v5, v4}, Lki3/j0;-><init>(Ljava/lang/String;Ljava/util/HashMap;)V

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lki3/z1;-><init>(Lki3/r3;Ljava/lang/Object;I)V

    iget-object v0, p0, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Lki3/n;->h(Ljava/lang/String;Llh3/p;)V

    return-void
.end method

.method public onFailure(Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;)V
    .locals 6

    iget-object p1, p0, Lfh3/c;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/onetrust/otpublishers/headless/Internal/Network/d;

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "IAB Vendor list Api called "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lfh3/c;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 2
    const-string v2, "NetworkRequestHandler"

    const/4 v3, 0x3

    invoke-static {v2, v3, p1}, Lcom/onetrust/otpublishers/headless/Internal/Log/OTLogger;->c(Ljava/lang/String;ILjava/lang/String;)V

    .line 3
    new-instance p1, Lretrofit2/Retrofit$Builder;

    invoke-direct {p1}, Lretrofit2/Retrofit$Builder;-><init>()V

    const-string v2, "https://geolocation.1trust.app/"

    invoke-virtual {p1, v2}, Lretrofit2/Retrofit$Builder;->baseUrl(Ljava/lang/String;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    invoke-static {}, Lretrofit2/converter/scalars/ScalarsConverterFactory;->create()Lretrofit2/converter/scalars/ScalarsConverterFactory;

    move-result-object v2

    invoke-virtual {p1, v2}, Lretrofit2/Retrofit$Builder;->addConverterFactory(Lretrofit2/Converter$Factory;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    new-instance v2, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v2}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    invoke-virtual {v2}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v2

    invoke-virtual {p1, v2}, Lretrofit2/Retrofit$Builder;->client(Lokhttp3/OkHttpClient;)Lretrofit2/Retrofit$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object p1

    const-class v2, Lcom/onetrust/otpublishers/headless/Internal/Network/a;

    invoke-virtual {p1, v2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/onetrust/otpublishers/headless/Internal/Network/a;

    invoke-interface {p1, v0}, Lcom/onetrust/otpublishers/headless/Internal/Network/a;->a(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object p1

    new-instance v0, Lha/v;

    iget-object v2, p0, Lfh3/c;->e:Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;

    iget-object v2, p0, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v2, Lcom/onetrust/otpublishers/headless/Public/OTCallback;

    const/16 v5, 0xd

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lha/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Throwable;)V
    .locals 6

    .line 4
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    const/4 v1, 0x0

    iget-object v2, p0, Lfh3/c;->d:Ljava/lang/Object;

    check-cast v2, Lv1/h;

    if-eqz v0, :cond_0

    .line 5
    new-instance v0, Landroidx/camera/viewfinder/v;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lfh3/c;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const-string v5, " cancelled."

    .line 6
    invoke-static {v3, v4, v5}, LQfgSZK/a;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-direct {v0, v3, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    invoke-virtual {v2, v0}, Lv1/h;->d(Ljava/lang/Throwable;)Z

    move-result p1

    .line 9
    invoke-static {p1, v1}, Lbp1/d;->n(ZLjava/lang/String;)V

    return-void

    .line 10
    :cond_0
    invoke-virtual {v2, v1}, Lv1/h;->b(Ljava/lang/Object;)Z

    return-void
.end method

.method public onSuccess(Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/onetrust/otpublishers/headless/Public/OTCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/onetrust/otpublishers/headless/Public/OTCallback;->onSuccess(Lcom/onetrust/otpublishers/headless/Public/Response/OTResponse;)V

    :cond_0
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 2
    check-cast p1, Landroid/view/Surface;

    .line 3
    invoke-static {}, Lch3/a;->t()Lz0/a;

    move-result-object p1

    .line 4
    iget-object v0, p0, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v0, Lv1/k;

    iget-object v1, p0, Lfh3/c;->d:Ljava/lang/Object;

    check-cast v1, Lv1/h;

    const/4 v2, 0x1

    invoke-static {v2, v0, v1, p1}, La1/e;->c(ZLv1/k;Lv1/h;Lz0/a;)V

    return-void
.end method

.method public setUri(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lfh3/c;->d:Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lfh3/c;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LinkProperty{linkTextProperty="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lfh3/c;->b:Ljava/lang/Object;

    check-cast v1, Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;

    const-string v2, "url="

    invoke-static {v1, v0, v2}, Lcom/bumptech/glide/c;->h(Lcom/onetrust/otpublishers/headless/UI/UIProperty/b;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object v1, p0, Lfh3/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "actionDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfh3/c;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x7d

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/c0;->s(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method
