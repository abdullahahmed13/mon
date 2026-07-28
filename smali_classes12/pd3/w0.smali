.class public final Lpd3/w0;
.super Lio/reactivex/rxjava3/core/Flowable;
.source "SourceFile"

# interfaces
.implements Lce3/e;


# instance fields
.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpd3/w0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lpd3/w0;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final k(Lam3/a;)V
    .locals 3

    new-instance v0, Lxd3/e;

    iget-object v1, p0, Lpd3/w0;->b:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lfd3/d;

    invoke-direct {v0, v2, v1}, Lxd3/e;-><init>(Lfd3/d;Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lam3/a;->c(Lam3/b;)V

    return-void
.end method
