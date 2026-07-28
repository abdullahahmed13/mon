.class public final Lxu1/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu1/c0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lxu1/c0;->b:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lxu1/c0;->a:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lxu1/c0;->b:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/LeagueEvent;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
