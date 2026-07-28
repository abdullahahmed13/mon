.class public final Lsd3/c4;
.super Lio/reactivex/rxjava3/core/Observable;
.source "SourceFile"


# static fields
.field public static final a:Lsd3/c4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsd3/c4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsd3/c4;->a:Lsd3/c4;

    return-void
.end method


# virtual methods
.method public final subscribeActual(Lfd3/k;)V
    .locals 1

    sget-object v0, Ljd3/d;->NEVER:Ljd3/d;

    invoke-interface {p1, v0}, Lfd3/k;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    return-void
.end method
