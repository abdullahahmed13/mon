.class public final synthetic Lql0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La2/j;


# direct methods
.method public synthetic constructor <init>(La2/j;I)V
    .locals 0

    iput p2, p0, Lql0/a;->a:I

    iput-object p1, p0, Lql0/a;->b:La2/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lql0/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lql0/a;->b:La2/j;

    iget-object v0, v0, La2/j;->d:Ljava/lang/Object;

    check-cast v0, Lol0/r;

    invoke-virtual {v0}, Lol0/r;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lql0/a;->b:La2/j;

    iget-object v0, v0, La2/j;->e:Ljava/lang/Object;

    check-cast v0, Lol0/r;

    invoke-virtual {v0}, Lol0/r;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lql0/a;->b:La2/j;

    iget-object v0, v0, La2/j;->g:Ljava/lang/Object;

    check-cast v0, Lol0/t;

    invoke-virtual {v0}, Lol0/t;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
