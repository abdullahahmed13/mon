.class public final synthetic Lfa0/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfa0/q0;


# direct methods
.method public synthetic constructor <init>(Lfa0/q0;I)V
    .locals 0

    iput p2, p0, Lfa0/o0;->a:I

    iput-object p1, p0, Lfa0/o0;->b:Lfa0/q0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lfa0/o0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfa0/o0;->b:Lfa0/q0;

    iget-object v0, v0, Lfa0/q0;->h:Lw90/e;

    invoke-virtual {v0}, Lw90/e;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lfa0/o0;->b:Lfa0/q0;

    iget-object v0, v0, Lfa0/q0;->i:Lw90/e;

    invoke-virtual {v0}, Lw90/e;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
