.class public abstract Llf/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Landroid/view/View;

.field public final b:Laf3/n;

.field public final c:Laf3/n;


# direct methods
.method public constructor <init>(Llf/b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lla2/b;

    const/16 v0, 0x9

    invoke-direct {p1, v0}, Lla2/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Llf/d;->b:Laf3/n;

    new-instance p1, Ll31/g;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Ll31/g;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->a(Lkotlin/jvm/functions/Function0;)Laf3/n;

    move-result-object p1

    iput-object p1, p0, Llf/d;->c:Laf3/n;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/rxjava3/core/Observable;
    .locals 1

    iget-object v0, p0, Llf/d;->c:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/core/Observable;

    return-object v0
.end method

.method public final b()Lio/reactivex/rxjava3/subjects/PublishSubject;
    .locals 1

    iget-object v0, p0, Llf/d;->b:Laf3/n;

    invoke-virtual {v0}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/rxjava3/subjects/PublishSubject;

    return-object v0
.end method

.method public final c(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Llf/d;->a:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Llf/d;->b()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    new-instance v2, Llf/c;

    sget-object v3, Llf/a;->VIEW_BIND:Llf/a;

    invoke-direct {v2, p1, v3, v1}, Llf/c;-><init>(Landroid/view/View;Llf/a;Landroid/view/animation/Animation;)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Llf/d;->b()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    new-instance v2, Llf/c;

    sget-object v3, Llf/a;->VIEW_CHANGE:Llf/a;

    invoke-direct {v2, p1, v3, v1}, Llf/c;-><init>(Landroid/view/View;Llf/a;Landroid/view/animation/Animation;)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    invoke-virtual {p0}, Llf/d;->b()Lio/reactivex/rxjava3/subjects/PublishSubject;

    move-result-object v0

    new-instance v2, Llf/c;

    sget-object v3, Llf/a;->VIEW_UNBIND:Llf/a;

    invoke-direct {v2, p1, v3, v1}, Llf/c;-><init>(Landroid/view/View;Llf/a;Landroid/view/animation/Animation;)V

    invoke-virtual {v0, v2}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iput-object p1, p0, Llf/d;->a:Landroid/view/View;

    return-void
.end method
