.class public final Lll2/t;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "SourceFile"

# interfaces
.implements Lag3/y;


# instance fields
.field public final synthetic b:Lll2/a0;


# direct methods
.method public constructor <init>(Lag3/x;Lll2/a0;)V
    .locals 0

    iput-object p2, p0, Lll2/t;->b:Lll2/a0;

    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lll2/t;->b:Lll2/a0;

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p1, p2, v0, v1}, Lll2/a0;->j1(Lll2/a0;Ljava/lang/Throwable;Ljava/lang/String;I)V

    return-void
.end method
