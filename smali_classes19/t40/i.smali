.class public final synthetic Lt40/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls40/h3;


# direct methods
.method public synthetic constructor <init>(Ls40/h3;I)V
    .locals 0

    iput p2, p0, Lt40/i;->a:I

    iput-object p1, p0, Lt40/i;->b:Ls40/h3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lt40/i;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Ls40/g2;->a:Ls40/g2;

    iget-object v1, p0, Lt40/i;->b:Ls40/h3;

    invoke-virtual {v1, v0}, Ls40/h3;->A(Ls40/j2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Ls40/h2;->a:Ls40/h2;

    iget-object v1, p0, Lt40/i;->b:Ls40/h3;

    invoke-virtual {v1, v0}, Ls40/h3;->A(Ls40/j2;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
