.class public final synthetic Lem0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Las0/y;


# direct methods
.method public synthetic constructor <init>(Las0/y;I)V
    .locals 0

    iput p2, p0, Lem0/a;->a:I

    iput-object p1, p0, Lem0/a;->b:Las0/y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lem0/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/deposit/AirdropArenaDepositEntryChannel;

    iget-object v0, p0, Lem0/a;->b:Las0/y;

    iget-object v0, v0, Las0/y;->i:Ljava/lang/Object;

    check-cast v0, Lcm0/x;

    invoke-virtual {v0, p1}, Lcm0/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_0
    check-cast p1, Lco/mona/android/feature/yield/airdrop_arena/api/data/model/point_boosters/PointBoosterClickAction;

    iget-object v0, p0, Lem0/a;->b:Las0/y;

    iget-object v0, v0, Las0/y;->g:Ljava/lang/Object;

    check-cast v0, Lcm0/x;

    invoke-virtual {v0, p1}, Lcm0/x;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
