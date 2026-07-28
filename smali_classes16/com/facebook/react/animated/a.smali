.class public final synthetic Lcom/facebook/react/animated/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/react/animated/AnimatedNodeValueListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/facebook/react/animated/NativeAnimatedModule;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/react/animated/NativeAnimatedModule;II)V
    .locals 0

    iput p3, p0, Lcom/facebook/react/animated/a;->a:I

    iput-object p1, p0, Lcom/facebook/react/animated/a;->b:Lcom/facebook/react/animated/NativeAnimatedModule;

    iput p2, p0, Lcom/facebook/react/animated/a;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onValueUpdate(DD)V
    .locals 9

    iget v0, p0, Lcom/facebook/react/animated/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, Lcom/facebook/react/animated/a;->b:Lcom/facebook/react/animated/NativeAnimatedModule;

    iget v2, p0, Lcom/facebook/react/animated/a;->c:I

    move-wide v3, p1

    move-wide v5, p3

    invoke-static/range {v1 .. v6}, Lcom/facebook/react/animated/NativeAnimatedModule$queueAndExecuteBatchedOperations$1;->a(Lcom/facebook/react/animated/NativeAnimatedModule;IDD)V

    return-void

    :pswitch_0
    move-wide v3, p1

    move-wide v5, p3

    iget-object p1, p0, Lcom/facebook/react/animated/a;->b:Lcom/facebook/react/animated/NativeAnimatedModule;

    move-wide v7, v5

    move-wide v5, v3

    iget v4, p0, Lcom/facebook/react/animated/a;->c:I

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lcom/facebook/react/animated/NativeAnimatedModule;->b(Lcom/facebook/react/animated/NativeAnimatedModule;IDD)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
