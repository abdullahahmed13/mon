.class public final La42/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:La42/j0;


# direct methods
.method public constructor <init>(La42/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La42/f0;->a:La42/j0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, La42/f0;->a:La42/j0;

    iget-object v0, v0, La42/j0;->k0:Lcg3/l;

    sget-object v1, Lco/mona/android/features/yield/defi_staking/impl/landing/data/model/DeFiStakingLandingEvent$OnBackButtonClick;->INSTANCE:Lco/mona/android/features/yield/defi_staking/impl/landing/data/model/DeFiStakingLandingEvent$OnBackButtonClick;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
