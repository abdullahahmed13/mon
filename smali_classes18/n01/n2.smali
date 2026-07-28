.class public final synthetic Ln01/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Ln01/a3;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Ln01/a3;I)V
    .locals 0

    iput p3, p0, Ln01/n2;->a:I

    iput-object p1, p0, Ln01/n2;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Ln01/n2;->c:Ln01/a3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ln01/n2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ln01/n2;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v0, Lmn1/a;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmn1/a;-><init>(I)V

    iget-object v1, p0, Ln01/n2;->c:Ln01/a3;

    invoke-virtual {v1, v0}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ln01/n2;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v0, Lmn1/a;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lmn1/a;-><init>(I)V

    iget-object v1, p0, Ln01/n2;->c:Ln01/a3;

    invoke-virtual {v1, v0}, Lge/h;->l1(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
