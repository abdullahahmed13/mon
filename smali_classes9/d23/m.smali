.class public final synthetic Ld23/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public synthetic constructor <init>(ILcom/facebook/react/bridge/Promise;)V
    .locals 0

    iput p1, p0, Ld23/m;->a:I

    iput-object p2, p0, Ld23/m;->b:Lcom/facebook/react/bridge/Promise;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Ld23/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld23/m;->b:Lcom/facebook/react/bridge/Promise;

    invoke-static {v0}, Lcom/lodev09/truesheet/TrueSheetModule;->l(Lcom/facebook/react/bridge/Promise;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Ld23/m;->b:Lcom/facebook/react/bridge/Promise;

    invoke-static {v0}, Lcom/lodev09/truesheet/TrueSheetModule;->m(Lcom/facebook/react/bridge/Promise;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Ld23/m;->b:Lcom/facebook/react/bridge/Promise;

    invoke-static {v0}, Lcom/lodev09/truesheet/TrueSheetModule;->b(Lcom/facebook/react/bridge/Promise;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Ld23/m;->b:Lcom/facebook/react/bridge/Promise;

    invoke-static {v0}, Lcom/lodev09/truesheet/TrueSheetModule;->a(Lcom/facebook/react/bridge/Promise;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Ld23/m;->b:Lcom/facebook/react/bridge/Promise;

    invoke-static {v0}, Lcom/lodev09/truesheet/TrueSheetModule;->g(Lcom/facebook/react/bridge/Promise;)Lkotlin/Unit;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
