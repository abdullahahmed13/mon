.class public final synthetic Lqw1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La2/j;


# direct methods
.method public synthetic constructor <init>(La2/j;I)V
    .locals 0

    iput p2, p0, Lqw1/e;->a:I

    iput-object p1, p0, Lqw1/e;->b:La2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lqw1/e;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/features/staking/domain/data/model/portfolio/StakingProgram;

    iget-object v0, p0, Lqw1/e;->b:La2/j;

    iget-object v0, v0, La2/j;->c:Ljava/lang/Object;

    check-cast v0, Lpw1/n;

    invoke-virtual {v0, p1}, Lpw1/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lqw1/e;->b:La2/j;

    iget-object v0, v0, La2/j;->g:Ljava/lang/Object;

    check-cast v0, Lpw1/n;

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lpw1/n;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
