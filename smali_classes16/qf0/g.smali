.class public final synthetic Lqf0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput p3, p0, Lqf0/g;->a:I

    iput-object p1, p0, Lqf0/g;->b:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lqf0/g;->c:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lqf0/g;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Log2/a;

    iget-object v1, p0, Lqf0/g;->c:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x15

    invoke-direct {v0, v2, v1}, Log2/a;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lqf0/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    new-instance v0, Log2/a;

    iget-object v1, p0, Lqf0/g;->c:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x13

    invoke-direct {v0, v2, v1}, Log2/a;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, Lqf0/g;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
