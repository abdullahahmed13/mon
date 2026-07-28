.class public final Ljw/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lu92/a;


# direct methods
.method public constructor <init>(Lu92/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljw/a0;->a:Lu92/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ljw/a0;->a:Lu92/a;

    check-cast v0, Lu92/n;

    invoke-virtual {v0}, Lu92/n;->a()Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    sget-object v1, Ljw/n;->d:Ljw/n;

    invoke-virtual {v0, v1}, Lio/reactivex/rxjava3/core/Observable;->map(Lid3/o;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object v0

    invoke-static {v0, p1}, Lfp1/k;->o(Lio/reactivex/rxjava3/core/Observable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
