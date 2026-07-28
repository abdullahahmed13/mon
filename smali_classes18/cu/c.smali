.class public final Lcu/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcu/a;


# instance fields
.field public final a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

.field public final b:Lkotlinx/coroutines/flow/Flow;

.field public final c:Lkotlinx/coroutines/flow/Flow;

.field public final d:Lc80/b;

.field public final e:Lal/d;


# direct methods
.method public constructor <init>(Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;Landroid/content/SharedPreferences;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu/c;->a:Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;

    invoke-interface {p1}, Lco/mona/android/feature/card_legacy/domain/repository/ICardRepository;->getAllCardsInfoFromApiOrCache()Landroidx/lifecycle/LiveData;

    move-result-object p1

    invoke-static {p1}, Lcb1/f;->p(Landroidx/lifecycle/LiveData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcu/c;->b:Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lcom/superlogic/webviewkit/ui/e;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/superlogic/webviewkit/ui/e;-><init>(I)V

    const-string/jumbo v1, "pref_card_expired_dialog_shown_set"

    invoke-static {p2, v1, v0}, Lco/mona/android/core/data/extensions/SharedPreferencesKt;->getPrefAsFlow(Landroid/content/SharedPreferences;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iput-object p2, p0, Lcu/c;->c:Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lc80/b;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lc80/b;-><init>(Lkotlinx/coroutines/flow/Flow;I)V

    iput-object v0, p0, Lcu/c;->d:Lc80/b;

    new-instance p1, Lbs0/d;

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {p1, v1, v3, v2}, Lbs0/d;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance v1, Lal/d;

    const/16 v2, 0x12

    invoke-direct {v1, v0, p2, p1, v2}, Lal/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Lcu/c;->e:Lal/d;

    return-void
.end method
