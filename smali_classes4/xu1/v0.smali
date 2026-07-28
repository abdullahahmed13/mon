.class public final Lxu1/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function5;

.field public final synthetic b:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function5;Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxu1/v0;->a:Lkotlin/jvm/functions/Function5;

    iput-object p2, p0, Lxu1/v0;->b:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    move-object v4, p3

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-object v5, p4

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v0, p0, Lxu1/v0;->a:Lkotlin/jvm/functions/Function5;

    iget-object v3, p0, Lxu1/v0;->b:Lco/mona/android/features/prediction_market/impl/data/model/uio/home/MatchEvent;

    invoke-interface/range {v0 .. v5}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
