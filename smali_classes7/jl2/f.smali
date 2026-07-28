.class public final synthetic Ljl2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljl2/l;


# direct methods
.method public synthetic constructor <init>(Ljl2/l;I)V
    .locals 0

    iput p2, p0, Ljl2/f;->a:I

    iput-object p1, p0, Ljl2/f;->b:Ljl2/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ljl2/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljl2/f;->b:Ljl2/l;

    invoke-virtual {v0}, Ljl2/l;->g1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ljl2/f;->b:Ljl2/l;

    invoke-virtual {v0}, Ljl2/l;->g1()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
