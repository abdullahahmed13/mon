.class public final Ltx0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ltx0/d;


# direct methods
.method public constructor <init>(Ltx0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltx0/c;->a:Ltx0/d;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Ltx0/c;->a:Ltx0/d;

    iget-object v1, v0, Ltx0/d;->e:Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;

    invoke-interface {v1}, Lco/mona/android/feature_buy_and_sell/domain/tracking/BuyCryptoListAbTestingTracker;->clickCloseButton()V

    iget-object v0, v0, Ltx0/d;->f:Lkotlinx/coroutines/flow/r3;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/r3;->i(Ljava/lang/Object;)Z

    return-object v1
.end method
