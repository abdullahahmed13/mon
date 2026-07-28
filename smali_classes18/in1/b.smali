.class public final synthetic Lin1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lin1/g;


# direct methods
.method public synthetic constructor <init>(Lin1/g;I)V
    .locals 0

    iput p2, p0, Lin1/b;->a:I

    iput-object p1, p0, Lin1/b;->b:Lin1/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lin1/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lin1/b;->b:Lin1/g;

    invoke-virtual {v0}, Lin1/g;->R()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lin1/b;->b:Lin1/g;

    invoke-virtual {v0}, Lin1/g;->R()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
