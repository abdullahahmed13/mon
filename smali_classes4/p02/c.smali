.class public final synthetic Lp02/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp02/f;


# direct methods
.method public synthetic constructor <init>(Lp02/f;I)V
    .locals 0

    iput p2, p0, Lp02/c;->a:I

    iput-object p1, p0, Lp02/c;->b:Lp02/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lp02/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp02/c;->b:Lp02/f;

    iget-object v0, v0, Lp02/f;->b0:Lcg3/l;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lp02/c;->b:Lp02/f;

    iget-object v0, v0, Lp02/f;->b0:Lcg3/l;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lcg3/f0;->i(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
