.class public final synthetic Ll42/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lie1/j;


# direct methods
.method public synthetic constructor <init>(Lie1/j;I)V
    .locals 0

    iput p2, p0, Ll42/g;->a:I

    iput-object p1, p0, Ll42/g;->b:Lie1/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ll42/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll42/g;->b:Lie1/j;

    iget-object v0, v0, Lie1/j;->b:Ljava/lang/Object;

    check-cast v0, Lo42/j;

    invoke-virtual {v0}, Lo42/j;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ll42/g;->b:Lie1/j;

    iget-object v0, v0, Lie1/j;->b:Ljava/lang/Object;

    check-cast v0, Lo42/j;

    invoke-virtual {v0}, Lo42/j;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
