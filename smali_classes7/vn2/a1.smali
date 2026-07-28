.class public final Lvn2/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lvn2/c1;

.field public final synthetic b:Lco/mona/android/core/data/model/CreditCard;


# direct methods
.method public constructor <init>(Lvn2/c1;Lco/mona/android/core/data/model/CreditCard;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn2/a1;->a:Lvn2/c1;

    iput-object p2, p0, Lvn2/a1;->b:Lco/mona/android/core/data/model/CreditCard;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lco/mona/android/core/data/model/DialogResult;

    invoke-virtual {p1}, Lco/mona/android/core/data/model/DialogResult;->getEvent()Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    move-result-object p1

    sget-object v0, Lco/mona/android/core/data/model/DialogResult$DialogEvent;->POSITIVE_CLICK:Lco/mona/android/core/data/model/DialogResult$DialogEvent;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lvn2/a1;->a:Lvn2/c1;

    iget-object p1, p1, Lvn2/c1;->N1:Lvn2/e0;

    iget-object v0, p0, Lvn2/a1;->b:Lco/mona/android/core/data/model/CreditCard;

    invoke-virtual {p1, v0}, Lvn2/e0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/reactivex/rxjava3/core/Observable;

    return-object p1

    :cond_0
    invoke-static {}, Lio/reactivex/rxjava3/core/Observable;->empty()Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
