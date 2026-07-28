.class public final Lpd3/y;
.super Lio/reactivex/rxjava3/core/Maybe;
.source "SourceFile"

# interfaces
.implements Lld3/c;


# instance fields
.field public final a:Lio/reactivex/rxjava3/core/Flowable;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Flowable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd3/y;->a:Lio/reactivex/rxjava3/core/Flowable;

    return-void
.end method


# virtual methods
.method public final c()Lio/reactivex/rxjava3/core/Flowable;
    .locals 3

    new-instance v0, Lpd3/w;

    const/4 v1, 0x0

    iget-object v2, p0, Lpd3/y;->a:Lio/reactivex/rxjava3/core/Flowable;

    invoke-direct {v0, v2, v1}, Lpd3/w;-><init>(Lio/reactivex/rxjava3/core/Flowable;Z)V

    return-object v0
.end method

.method public final f(Lfd3/e;)V
    .locals 2

    new-instance v0, Lpd3/x;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lpd3/x;-><init>(Ljava/lang/Object;I)V

    iget-object p1, p0, Lpd3/y;->a:Lio/reactivex/rxjava3/core/Flowable;

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/core/Flowable;->j(Lfd3/d;)V

    return-void
.end method
