.class public final Lth2/w0;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "SourceFile"

# interfaces
.implements Lag3/y;


# instance fields
.field public final synthetic b:Lth2/f1;


# direct methods
.method public constructor <init>(Lag3/x;Lth2/f1;)V
    .locals 0

    iput-object p2, p0, Lth2/w0;->b:Lth2/f1;

    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Lth2/w0;->b:Lth2/f1;

    const/4 v2, 0x6

    invoke-static {v1, p2, p1, v0, v2}, Lth2/f1;->k1(Lth2/f1;Ljava/lang/Throwable;Ljava/lang/String;ZI)V

    return-void
.end method
