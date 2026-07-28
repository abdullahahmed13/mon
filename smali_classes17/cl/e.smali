.class public final Lcl/e;
.super Lco/mona/android/core/ui/utils/o;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcl/f;

.field public final synthetic b:Z

.field public final synthetic c:Lco/mona/android/currencylist/model/CurrencyListItem;


# direct methods
.method public constructor <init>(Lcl/f;ZLco/mona/android/currencylist/model/CurrencyListItem;)V
    .locals 0

    iput-object p1, p0, Lcl/e;->a:Lcl/f;

    iput-boolean p2, p0, Lcl/e;->b:Z

    iput-object p3, p0, Lcl/e;->c:Lco/mona/android/currencylist/model/CurrencyListItem;

    invoke-direct {p0}, Lco/mona/android/core/ui/utils/o;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSingleClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcl/e;->a:Lcl/f;

    iget-object p1, p1, Lcl/f;->p:Laf3/n;

    invoke-virtual {p1}, Laf3/n;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/subjects/PublishSubject;

    new-instance v0, Lco/mona/android/core/data/model/WithBoolean;

    iget-object v1, p0, Lcl/e;->c:Lco/mona/android/currencylist/model/CurrencyListItem;

    iget-boolean v2, p0, Lcl/e;->b:Z

    invoke-direct {v0, v2, v1}, Lco/mona/android/core/data/model/WithBoolean;-><init>(ZLjava/lang/Object;)V

    invoke-virtual {p1, v0}, Lio/reactivex/rxjava3/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method
