.class public final synthetic Lhp1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhp1/k;


# direct methods
.method public synthetic constructor <init>(Lhp1/k;I)V
    .locals 0

    iput p2, p0, Lhp1/g;->a:I

    iput-object p1, p0, Lhp1/g;->b:Lhp1/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lhp1/g;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lhp1/b;->a:Lhp1/b;

    iget-object v1, p0, Lhp1/g;->b:Lhp1/k;

    invoke-virtual {v1, v0}, Lhp1/k;->A(Lhp1/e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v0, Lhp1/a;->a:Lhp1/a;

    iget-object v1, p0, Lhp1/g;->b:Lhp1/k;

    invoke-virtual {v1, v0}, Lhp1/k;->A(Lhp1/e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, Lhp1/b;->a:Lhp1/b;

    iget-object v1, p0, Lhp1/g;->b:Lhp1/k;

    invoke-virtual {v1, v0}, Lhp1/k;->A(Lhp1/e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lhp1/a;->a:Lhp1/a;

    iget-object v1, p0, Lhp1/g;->b:Lhp1/k;

    invoke-virtual {v1, v0}, Lhp1/k;->A(Lhp1/e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    sget-object v0, Lhp1/b;->a:Lhp1/b;

    iget-object v1, p0, Lhp1/g;->b:Lhp1/k;

    invoke-virtual {v1, v0}, Lhp1/k;->A(Lhp1/e;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
