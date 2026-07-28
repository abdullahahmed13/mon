.class public abstract Lda/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkConstraintsTracker"

    invoke-static {v0}, Landroidx/work/w;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lda/h;->a:Ljava/lang/String;

    return-void
.end method

.method public static final a(Lrj3/j;Lha/q;Lkotlinx/coroutines/CoroutineDispatcher;Lda/e;)Lag3/n1;
    .locals 3

    invoke-static {}, Lag3/g0;->c()Lag3/n1;

    move-result-object v0

    invoke-virtual {p2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Lag3/c0;->a(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/c;

    move-result-object p2

    new-instance v1, Lda/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p3, v2}, Lda/g;-><init>(Lrj3/j;Lha/q;Lda/e;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p2, v2, v2, v1, p0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-object v0
.end method
