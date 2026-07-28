.class public final synthetic Lw90/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkc1/b;


# direct methods
.method public synthetic constructor <init>(Lkc1/b;I)V
    .locals 0

    iput p2, p0, Lw90/w1;->a:I

    iput-object p1, p0, Lw90/w1;->b:Lkc1/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lw90/w1;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lw90/w1;->b:Lkc1/b;

    invoke-virtual {v0}, Lkc1/b;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lw90/w1;->b:Lkc1/b;

    invoke-virtual {v0}, Lkc1/b;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
