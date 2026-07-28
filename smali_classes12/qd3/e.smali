.class public final Lqd3/e;
.super Lio/reactivex/rxjava3/core/Maybe;
.source "SourceFile"

# interfaces
.implements Lce3/e;


# static fields
.field public static final a:Lqd3/e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqd3/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqd3/e;->a:Lqd3/e;

    return-void
.end method


# virtual methods
.method public final f(Lfd3/e;)V
    .locals 1

    sget-object v0, Ljd3/d;->INSTANCE:Ljd3/d;

    invoke-interface {p1, v0}, Lfd3/e;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-interface {p1}, Lfd3/e;->onComplete()V

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
