.class public final synthetic Ld42/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

.field public final synthetic c:Ld42/e;


# direct methods
.method public synthetic constructor <init>(Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;Ld42/e;I)V
    .locals 0

    iput p3, p0, Ld42/b;->a:I

    iput-object p1, p0, Ld42/b;->b:Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    iput-object p2, p0, Ld42/b;->c:Ld42/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ld42/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld42/b;->b:Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    invoke-virtual {v0}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getCurrencyId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ld42/b;->c:Ld42/e;

    iget-object v1, v1, Ld42/e;->e:Lf42/j;

    invoke-virtual {v1, v0}, Lf42/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ld42/b;->b:Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;

    invoke-virtual {v0}, Lco/mona/android/features/yield/defi_staking/api/data/model/program/DeFiStakingProgram;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ld42/b;->c:Ld42/e;

    iget-object v1, v1, Ld42/e;->f:Lf42/j;

    invoke-virtual {v1, v0}, Lf42/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
