.class public final Lqw0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lqw0/f;

.field public final synthetic b:Lkotlin/collections/IndexedValue;


# direct methods
.method public constructor <init>(Lqw0/f;Lkotlin/collections/IndexedValue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw0/c;->a:Lqw0/f;

    iput-object p2, p0, Lqw0/c;->b:Lkotlin/collections/IndexedValue;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lqw0/c;->a:Lqw0/f;

    iget-object v1, v0, Lqw0/f;->a:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lqw0/b;

    iget-object v3, p0, Lqw0/c;->b:Lkotlin/collections/IndexedValue;

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Lqw0/b;-><init>(Lqw0/f;Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v4, v4, v2, v0}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
