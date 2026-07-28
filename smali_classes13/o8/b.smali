.class public final Lo8/b;
.super Lo8/a;
.source "SourceFile"


# instance fields
.field public final b:Landroid/adservices/signals/ProtectedSignalsManager;


# direct methods
.method public constructor <init>(Landroid/adservices/signals/ProtectedSignalsManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo8/b;->b:Landroid/adservices/signals/ProtectedSignalsManager;

    return-void
.end method

.method public static b(Lo8/b;Lo8/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8/b;",
            "Lo8/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lag3/k;

    invoke-static {p2}, Lef3/a;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lag3/k;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {p1}, Lag3/k;->u()V

    iget-object p0, p0, Lo8/b;->b:Landroid/adservices/signals/ProtectedSignalsManager;

    invoke-static {}, La8/g;->x()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public a(Lo8/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lo8/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo8/c;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lo8/b;->b(Lo8/b;Lo8/c;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
