.class public final synthetic Lce2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lge2/n;


# direct methods
.method public synthetic constructor <init>(Lge2/n;I)V
    .locals 0

    iput p2, p0, Lce2/h;->a:I

    iput-object p1, p0, Lce2/h;->b:Lge2/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lce2/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lce2/h;->b:Lge2/n;

    invoke-virtual {v0}, Lge2/n;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lce2/h;->b:Lge2/n;

    invoke-virtual {v0}, Lge2/n;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lce2/h;->b:Lge2/n;

    invoke-virtual {v0}, Lge2/n;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
