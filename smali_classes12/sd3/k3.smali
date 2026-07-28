.class public final Lsd3/k3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/q;


# instance fields
.field public final a:Lio/reactivex/rxjava3/core/Observable;


# direct methods
.method public constructor <init>(Lio/reactivex/rxjava3/core/Observable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd3/k3;->a:Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lsd3/k3;->a:Lio/reactivex/rxjava3/core/Observable;

    invoke-virtual {v0}, Lio/reactivex/rxjava3/core/Observable;->replay()Lae3/a;

    move-result-object v0

    return-object v0
.end method
