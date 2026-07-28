.class public final Lqd3/l;
.super Lio/reactivex/rxjava3/core/Maybe;
.source "SourceFile"

# interfaces
.implements Lce3/e;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd3/l;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Lfd3/e;)V
    .locals 1

    sget-object v0, Ljd3/d;->INSTANCE:Ljd3/d;

    invoke-interface {p1, v0}, Lfd3/e;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    iget-object v0, p0, Lqd3/l;->a:Ljava/lang/Object;

    invoke-interface {p1, v0}, Lfd3/e;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lqd3/l;->a:Ljava/lang/Object;

    return-object v0
.end method
