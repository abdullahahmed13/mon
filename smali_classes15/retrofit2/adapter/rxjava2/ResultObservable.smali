.class final Lretrofit2/adapter/rxjava2/ResultObservable;
.super Lfc3/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lretrofit2/adapter/rxjava2/ResultObservable$ResultObserver;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lfc3/m;"
    }
.end annotation


# instance fields
.field private final upstream:Lfc3/m;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfc3/m;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfc3/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/m;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lretrofit2/adapter/rxjava2/ResultObservable;->upstream:Lfc3/m;

    return-void
.end method


# virtual methods
.method public subscribeActual(Lfc3/s;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfc3/s;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lretrofit2/adapter/rxjava2/ResultObservable;->upstream:Lfc3/m;

    new-instance v1, Lretrofit2/adapter/rxjava2/ResultObservable$ResultObserver;

    invoke-direct {v1, p1}, Lretrofit2/adapter/rxjava2/ResultObservable$ResultObserver;-><init>(Lfc3/s;)V

    invoke-virtual {v0, v1}, Lfc3/m;->subscribe(Lfc3/s;)V

    return-void
.end method
