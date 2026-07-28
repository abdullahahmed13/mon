.class public final Lhn/q0;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "SourceFile"

# interfaces
.implements Lag3/y;


# instance fields
.field public final synthetic b:Lhn/w0;


# direct methods
.method public constructor <init>(Lag3/x;Lhn/w0;)V
    .locals 0

    iput-object p2, p0, Lhn/q0;->b:Lhn/w0;

    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 0

    new-instance p1, Lhn/d0;

    invoke-direct {p1, p2}, Lhn/d0;-><init>(Ljava/lang/Throwable;)V

    iget-object p2, p0, Lhn/q0;->b:Lhn/w0;

    invoke-virtual {p2, p1}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
