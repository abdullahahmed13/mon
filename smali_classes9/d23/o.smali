.class public final synthetic Ld23/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/facebook/react/bridge/Promise;


# direct methods
.method public synthetic constructor <init>(ILcom/facebook/react/bridge/Promise;Z)V
    .locals 0

    iput p1, p0, Ld23/o;->a:I

    iput-boolean p3, p0, Ld23/o;->b:Z

    iput-object p2, p0, Ld23/o;->c:Lcom/facebook/react/bridge/Promise;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Ld23/o;->a:I

    check-cast p1, Lcom/lodev09/truesheet/a;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Ld23/o;->b:Z

    iget-object v1, p0, Ld23/o;->c:Lcom/facebook/react/bridge/Promise;

    invoke-static {v0, v1, p1}, Lcom/lodev09/truesheet/TrueSheetModule;->d(ZLcom/facebook/react/bridge/Promise;Lcom/lodev09/truesheet/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-boolean v0, p0, Ld23/o;->b:Z

    iget-object v1, p0, Ld23/o;->c:Lcom/facebook/react/bridge/Promise;

    invoke-static {v0, v1, p1}, Lcom/lodev09/truesheet/TrueSheetModule;->j(ZLcom/facebook/react/bridge/Promise;Lcom/lodev09/truesheet/a;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
