.class public final synthetic Lco/mona/android/core/data/extensions/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/q;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lio/reactivex/rxjava3/core/Observable;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/core/Observable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lco/mona/android/core/data/extensions/i;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lco/mona/android/core/data/extensions/i;->b:Lio/reactivex/rxjava3/core/Observable;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lco/mona/android/core/data/extensions/i;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lco/mona/android/core/data/extensions/i;->b:Lio/reactivex/rxjava3/core/Observable;

    invoke-static {v0, v1}, Lco/mona/android/core/data/extensions/ObservableKt;->b(Lkotlin/jvm/functions/Function1;Lio/reactivex/rxjava3/core/Observable;)Lio/reactivex/rxjava3/core/ObservableSource;

    move-result-object v0

    return-object v0
.end method
