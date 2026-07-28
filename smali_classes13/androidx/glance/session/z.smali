.class public final Landroidx/glance/session/z;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "SourceFile"

# interfaces
.implements Lag3/y;


# instance fields
.field public final synthetic b:Landroidx/glance/session/n0;

.field public final synthetic c:Landroidx/glance/session/k;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lag3/x;Landroidx/glance/session/n0;Landroidx/glance/session/k;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, Landroidx/glance/session/z;->b:Landroidx/glance/session/n0;

    iput-object p3, p0, Landroidx/glance/session/z;->c:Landroidx/glance/session/k;

    iput-object p4, p0, Landroidx/glance/session/z;->d:Landroid/content/Context;

    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 6

    new-instance v0, Landroidx/glance/session/h0;

    iget-object v1, p0, Landroidx/glance/session/z;->c:Landroidx/glance/session/k;

    iget-object v2, p0, Landroidx/glance/session/z;->d:Landroid/content/Context;

    iget-object v4, p0, Landroidx/glance/session/z;->b:Landroidx/glance/session/n0;

    const/4 v5, 0x0

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Landroidx/glance/session/h0;-><init>(Landroidx/glance/session/k;Landroid/content/Context;Ljava/lang/Throwable;Landroidx/glance/session/n0;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {v4, p2, p2, v0, p1}, Lag3/g0;->w(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lag3/e0;Lkotlin/jvm/functions/Function2;I)Lag3/f2;

    return-void
.end method
