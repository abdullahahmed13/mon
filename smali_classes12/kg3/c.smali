.class public final Lkg3/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public final c:Lkotlin/jvm/functions/Function3;

.field public final d:Le81/m0;

.field public final e:Lkotlin/Function;

.field public final f:Lag3/j;

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Lkg3/e;


# direct methods
.method public constructor <init>(Lkg3/e;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Le81/m0;Lkotlin/Function;Lag3/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkg3/c;->i:Lkg3/e;

    iput-object p2, p0, Lkg3/c;->a:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p3, p0, Lkg3/c;->b:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p4, p0, Lkg3/c;->c:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, Lkg3/c;->d:Le81/m0;

    check-cast p6, Lkotlin/Function;

    iput-object p6, p0, Lkg3/c;->e:Lkotlin/Function;

    iput-object p7, p0, Lkg3/c;->f:Lag3/j;

    const/4 p1, -0x1

    iput p1, p0, Lkg3/c;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lkg3/c;->g:Ljava/lang/Object;

    instance-of v1, v0, Lkotlinx/coroutines/internal/y;

    if-eqz v1, :cond_0

    check-cast v0, Lkotlinx/coroutines/internal/y;

    iget v1, p0, Lkg3/c;->h:I

    iget-object v2, p0, Lkg3/c;->i:Lkg3/e;

    iget-object v2, v2, Lkg3/e;->a:Lkotlin/coroutines/CoroutineContext;

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/internal/y;->h(ILkotlin/coroutines/CoroutineContext;)V

    return-void

    :cond_0
    instance-of v1, v0, Lag3/u0;

    if-eqz v1, :cond_1

    check-cast v0, Lag3/u0;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Lag3/u0;->dispose()V

    :cond_2
    return-void
.end method
