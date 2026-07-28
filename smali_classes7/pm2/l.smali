.class public final Lpm2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lid3/o;


# instance fields
.field public final synthetic a:Lco/mona/android/viban/brl/setup/address/BrlNavRoutingFragment;

.field public final synthetic b:Lom2/c;


# direct methods
.method public constructor <init>(Lco/mona/android/viban/brl/setup/address/BrlNavRoutingFragment;Lom2/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpm2/l;->a:Lco/mona/android/viban/brl/setup/address/BrlNavRoutingFragment;

    iput-object p2, p0, Lpm2/l;->b:Lom2/c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lco/mona/android/feature/viban/domain/model/BancoPluralApplication;

    new-instance v0, Llr0/e;

    iget-object v1, p0, Lpm2/l;->b:Lom2/c;

    iget-object v2, p0, Lpm2/l;->a:Lco/mona/android/viban/brl/setup/address/BrlNavRoutingFragment;

    const/16 v3, 0x16

    invoke-direct {v0, v1, p1, v2, v3}, Llr0/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lco/mona/android/core/base/BaseFragment;->runOnResumeObservable(Lkotlin/jvm/functions/Function0;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p1

    return-object p1
.end method
