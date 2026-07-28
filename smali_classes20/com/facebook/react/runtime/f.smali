.class public final synthetic Lcom/facebook/react/runtime/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/runtime/ReactHostImpl;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/facebook/react/runtime/ReactSurfaceImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;Lcom/facebook/react/runtime/ReactSurfaceImpl;I)V
    .locals 0

    iput p4, p0, Lcom/facebook/react/runtime/f;->a:I

    iput-object p1, p0, Lcom/facebook/react/runtime/f;->b:Lcom/facebook/react/runtime/ReactHostImpl;

    iput-object p2, p0, Lcom/facebook/react/runtime/f;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/react/runtime/f;->d:Lcom/facebook/react/runtime/ReactSurfaceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/facebook/react/runtime/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/facebook/react/runtime/f;->d:Lcom/facebook/react/runtime/ReactSurfaceImpl;

    check-cast p1, Lcom/facebook/react/runtime/ReactInstance;

    iget-object v1, p0, Lcom/facebook/react/runtime/f;->b:Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v2, p0, Lcom/facebook/react/runtime/f;->c:Ljava/lang/String;

    invoke-static {v1, v2, v0, p1}, Lcom/facebook/react/runtime/ReactHostImpl;->c(Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;Lcom/facebook/react/runtime/ReactSurfaceImpl;Lcom/facebook/react/runtime/ReactInstance;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/facebook/react/runtime/f;->d:Lcom/facebook/react/runtime/ReactSurfaceImpl;

    check-cast p1, Lcom/facebook/react/runtime/ReactInstance;

    iget-object v1, p0, Lcom/facebook/react/runtime/f;->b:Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v2, p0, Lcom/facebook/react/runtime/f;->c:Ljava/lang/String;

    invoke-static {v1, v2, v0, p1}, Lcom/facebook/react/runtime/ReactHostImpl;->L(Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;Lcom/facebook/react/runtime/ReactSurfaceImpl;Lcom/facebook/react/runtime/ReactInstance;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lcom/facebook/react/runtime/f;->d:Lcom/facebook/react/runtime/ReactSurfaceImpl;

    check-cast p1, Lcom/facebook/react/runtime/ReactInstance;

    iget-object v1, p0, Lcom/facebook/react/runtime/f;->b:Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v2, p0, Lcom/facebook/react/runtime/f;->c:Ljava/lang/String;

    invoke-static {v1, v2, v0, p1}, Lcom/facebook/react/runtime/ReactHostImpl;->q(Lcom/facebook/react/runtime/ReactHostImpl;Ljava/lang/String;Lcom/facebook/react/runtime/ReactSurfaceImpl;Lcom/facebook/react/runtime/ReactInstance;)Lkotlin/Unit;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
