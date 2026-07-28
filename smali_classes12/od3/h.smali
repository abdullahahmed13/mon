.class public final Lod3/h;
.super Lio/reactivex/rxjava3/core/Completable;
.source "SourceFile"


# static fields
.field public static final a:Lod3/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lod3/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lod3/h;->a:Lod3/h;

    return-void
.end method


# virtual methods
.method public final h(Lfd3/b;)V
    .locals 1

    sget-object v0, Ljd3/d;->INSTANCE:Ljd3/d;

    invoke-interface {p1, v0}, Lfd3/b;->onSubscribe(Lio/reactivex/rxjava3/disposables/Disposable;)V

    invoke-interface {p1}, Lfd3/b;->onComplete()V

    return-void
.end method
